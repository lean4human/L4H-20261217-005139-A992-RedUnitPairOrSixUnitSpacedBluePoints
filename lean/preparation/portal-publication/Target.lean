import Mathlib

def wishpool_target_prop : Prop :=
  ∀ red : Set ℂ,
    (∀ x y : ℂ, x ∈ red → y ∈ red → dist x y ≠ 1) →
      ∃ a d : ℂ, ‖d‖ = 1 ∧
        ∀ i : Fin 6, a + (i.val : ℂ) * d ∉ red
