import Mathlib

/-- The dividing-order proportion approaches one at a fixed positive order bound,
    and no finite nonsolvable group attains one at that bound. -/
def wishpool_target_prop : Prop :=
  ∃ k : ℕ, 0 < k ∧
    (∀ r : ℝ, 0 < r → r < 1 →
      ∃ (G : Type) (groupG : Group G),
        letI := groupG
        Finite G ∧ ¬ Group.IsSolvable G ∧
          r < (Nat.card {g : G // orderOf g ∣ k} : ℝ) / (Nat.card G : ℝ)) ∧
    ¬ (∃ (G : Type) (groupG : Group G),
      letI := groupG
      Finite G ∧ ¬ Group.IsSolvable G ∧
        ∀ g : G, orderOf g ∣ k)
