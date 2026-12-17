import Mathlib

open scoped Pointwise

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ (A : Set ℕ) (C : ℕ),
      1 - ε ≤ Filter.atTop.liminf (fun x : ℕ =>
        (Set.ncard ((A + A) ∩ Set.Iio x) : ℝ) / (x : ℝ)) ∧
      ∀ n : ℕ, Set.ncard {p : ℕ × ℕ | p.1 ∈ A ∧ p.2 ∈ A ∧ p.1 + p.2 = n} ≤ C
