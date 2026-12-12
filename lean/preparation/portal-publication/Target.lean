import Mathlib

def wishpool_target_prop : Prop :=
  ∃ frobenius : ℕ × ℕ → ℕ,
    Computable frobenius ∧
      ∀ b n : ℕ, 2 ≤ b → 1 ≤ n → Nat.gcd (b - 1) n = 1 →
        (∃ p : ℕ, Nat.Prime p ∧ p ∣ n ∧ ¬ (p ∣ b)) →
          let out : ℕ → Prop := fun u =>
            0 < u ∧ ∃ N : ℕ, 0 < N ∧ n ∣ N ∧ (Nat.digits b N).sum = u
          let F := frobenius (b, n)
          0 < F ∧ ¬ out F ∧ (∀ u : ℕ, 0 < u → ¬ out u → u ≤ F)
