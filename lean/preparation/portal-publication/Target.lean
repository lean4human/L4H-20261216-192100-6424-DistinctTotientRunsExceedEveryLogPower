import Mathlib

def wishpool_target_prop : Prop :=
  ∀ c : ℝ, 0 < c →
    ∃ x₀ : ℝ, 1 < x₀ ∧
      ∀ x : ℝ, x₀ < x →
        let length := Nat.ceil ((Real.log x) ^ c) - 1
        ∃ n : ℕ, 0 < length ∧ ((n + length : ℕ) : ℝ) ≤ x ∧
          Set.InjOn Nat.totient (Set.Icc (n + 1) (n + length))
