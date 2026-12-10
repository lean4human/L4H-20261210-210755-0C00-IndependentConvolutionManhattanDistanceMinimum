import Mathlib.Analysis.Convex.StdSimplex

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 3 ≤ n →
    let fullL1 (p q : Fin n → ℝ) : ℝ :=
      ∑ k ∈ Finset.range (2 * n - 1),
        |(∑ i : Fin n, ∑ j : Fin n, if i.val + j.val = k then p i * q j else 0) -
          1 / (2 * n - 1 : ℕ)|
    IsLeast {v : ℝ | ∃ p q : Fin n → ℝ,
      p ∈ stdSimplex ℝ (Fin n) ∧ q ∈ stdSimplex ℝ (Fin n) ∧ fullL1 p q = v}
      (1 / (2 * n - 1 : ℕ))
