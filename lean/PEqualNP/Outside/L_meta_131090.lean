import Mathlib
import PEqualNP.Defs
import PEqualNP.Library.Helpers.ReplayCol

theorem PEqualNP.Outside.L_meta_131090 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (4195787422550748704 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 12) := by
  apply PEqualNP.Library.Helpers.ReplayCol.hasCircuitSize_of_colReplay
    ⟨[⟨.or, [0, 4]⟩,
      ⟨.or, [3, 5]⟩,
      ⟨.and, [1, 2]⟩,
      ⟨.and, [2, 6]⟩,
      ⟨.not, [8]⟩,
      ⟨.and, [0, 7]⟩,
      ⟨.or, [9, 11]⟩,
      ⟨.and, [10, 12]⟩,
      ⟨.and, [1, 7]⟩,
      ⟨.not, [6]⟩,
      ⟨.and, [14, 15]⟩,
      ⟨.or, [13, 16]⟩], 17⟩
  decide +kernel
