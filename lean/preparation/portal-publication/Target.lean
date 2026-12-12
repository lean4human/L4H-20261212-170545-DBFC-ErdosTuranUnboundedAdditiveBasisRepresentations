import Mathlib

def wishpool_target_prop : Prop := (
∀ A : Set ℕ,
  (∀ a ∈ A, 0 < a) →
  (∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ a b : ℕ, a ∈ A ∧ b ∈ A ∧ a + b = n) →
  ∀ M L : ℕ, ∃ n : ℕ, L ≤ n ∧
    M < Set.ncard {p : ℕ × ℕ | p.1 ∈ A ∧ p.2 ∈ A ∧ p.1 + p.2 = n}
)
