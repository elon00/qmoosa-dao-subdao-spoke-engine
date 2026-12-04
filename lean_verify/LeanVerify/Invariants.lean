import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_subdao_spoke_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_subdao_spoke_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
