.class public Ldxc/AjS38S0200000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS38S0200000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/subpage/SizeGuideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p1, 0x1c

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v4 .. v9}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1NoO;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    invoke-virtual {v1, v0, v6}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 20

    if-eqz p1, :cond_0

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    const-string v5, "edit_shipping"

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/EditDeliveryInstructionCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/EditDeliveryInstructionCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/EditDeliveryInstructionCell;->LLJJL:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jfJ;

    iget-object v0, v0, LX/0jfJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;->getInstructionType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "delivery_instruction_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v15, "delivery_instructions"

    const p1, 0xfbffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v21}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/EditDeliveryInstructionCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/EditDeliveryInstructionCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3ec

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$10(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v6

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v4, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, LX/0jI5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v5, 0x0

    invoke-virtual {v6, v4, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->Ma3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZI)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jI5;

    iget-boolean v0, v1, LX/0jI5;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v1, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, LX/0jI5;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->Oa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0jI2;

    invoke-direct {v0, v1}, LX/0jI2;-><init>(LX/0jI5;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0jHk;->LIZ:LX/0jHk;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v0, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jHk;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v3, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIJJ(LX/0jH2;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jI5;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jI5;I)V

    invoke-static {v4, v3, v5, v2}, LX/0jHk;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$100(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kfU;

    iget-object v0, v0, LX/0kfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ic3(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$101(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0A3i;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->pZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;->buttonType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v6, "next"

    :goto_0
    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;

    const/16 v0, 0x37

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEditEnterParams;I)V

    invoke-virtual {v4, v5, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLFZ:Z

    if-eqz v0, :cond_3

    const-string v6, "confirm"

    goto :goto_0

    :cond_3
    const-string v6, "save"

    goto :goto_0
.end method

.method public static final LIZ$102(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x3e0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v11, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0jFF;

    iget-boolean v0, v11, LX/0jFF;->LLLIIII:Z

    if-nez v0, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfProductWithGiftFragment;->LLJJJJ:LX/0jvJ;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->itemsFreeGiftTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_5

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const-string v2, "previous_page"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->t:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "source_page_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/gift/USHalfFreeGiftCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->k:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfProductWithGiftFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfProductWithGiftFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    instance-of v0, v7, LX/037D;

    if-eqz v0, :cond_3

    move-object v2, v7

    check-cast v2, LX/037D;

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v11, v10, v8, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(LX/0jFF;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3, v2, v1}, LX/0F1d;->LJI(Landroid/os/Bundle;LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;-><init>()V

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->kZ(Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    invoke-static {v5, v6, v9}, LX/0jdV;->LJIILIIL(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->jZ(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/view/CommerceHorizonBottomSheetDialogFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "CommerceHorizonBottomSheetDialogFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v9

    goto/16 :goto_0
.end method

.method public static final LIZ$103(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->t6()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6c0b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0k8k;

    iget-object v0, v0, LX/0k8k;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/EULogisticSelectByZipcodeVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->region:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    :goto_0
    invoke-static {v0}, LX/0kKK;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLjava/lang/Integer;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$104(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k8j;

    iget-object v0, v0, LX/0k8j;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a6c11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Hb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$105(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuWidget;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/strategy/SeaSkuPanelFragment;)V

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuWidget;

    const/16 v0, 0x51c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuWidget;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$106(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticAdapter$LogisticViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Sb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$107(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Sb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$108(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_7

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x40c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJIL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0jwH;

    const/4 v7, 0x1

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0jwH;

    iget-object v0, v1, LX/0jwH;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jwJ;

    iget-boolean v0, v2, LX/0jwJ;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0jvs;

    iget-object v0, v2, LX/0jwJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :goto_1
    invoke-direct {v1, v0}, LX/0jvs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0jwJ;->LJ:Z

    if-nez v0, :cond_1

    iput-boolean v7, v4, LX/05Kr;->element:Z

    goto :goto_0

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0jwI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jwI;

    iget-object v0, v1, LX/0jwI;->LL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jwJ;

    iget-boolean v0, v2, LX/0jwJ;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0jvs;

    iget-object v0, v2, LX/0jwJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->logisticsServiceId:Ljava/lang/String;

    :goto_3
    invoke-direct {v1, v0}, LX/0jvs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0jwJ;->LJ:Z

    if-nez v0, :cond_4

    iput-boolean v7, v4, LX/05Kr;->element:Z

    goto :goto_2

    :cond_5
    move-object v0, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/List;LX/05Kr;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public static final LIZ$109(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    :goto_0
    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jOL;

    iget-object v0, v4, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->statusCode:Ljava/lang/String;

    :goto_1
    const-string v0, "24"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0jOL;->LLZLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->dialogContent:Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    sget-object v6, LX/0jjA;->LIZ:LX/0jjA;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jOL;

    const/16 v0, 0x942

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jOL;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jOL;

    const/16 v0, 0x53c

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jOL;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v4, LX/1ZBa;->LJII:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->title:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->message:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->hasCloseButton:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/12Vv;->LJIIIIZZ:Z

    :cond_1
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogButtons:Ljava/util/List;

    if-eqz v6, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;->dialogType:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v6, v8, v9, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS541S0100000_20_I1;I)V

    invoke-static {v4, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    :goto_3
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0j9h;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOspMiniVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->LLJJJIL:LX/0j9g;

    if-eqz v0, :cond_4

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/0j9g;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "active_now"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "payment_option"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "pay_bind_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->extraInfo:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_option_discounted"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJII(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_payment_promoted"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ""

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    const-string v0, "promotion_info"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    const-string v0, "marketing_batch_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v3}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    new-instance v5, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 v10, 0x19

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/api/model/DialogContent;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS541S0100000_20_I1;I)V

    invoke-static {v4, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOnActivateClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move-object v1, v3

    goto/16 :goto_1

    :cond_c
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public static final LIZ$11(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;->et()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/16 v0, 0x25

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0jn1;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jn1;

    const/16 v0, 0xa4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jn1;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jn1;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 20

    if-eqz p1, :cond_0

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    const-string v5, "discount_reminder"

    move-object/from16 v3, p0

    iget-object v1, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "click_area"

    const-string v0, "close"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c7497.d67977"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    const p1, 0xefffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 p0, v7

    invoke-static/range {v4 .. v21}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0jnn;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnm;

    invoke-direct {v2, v0}, LX/0jnn;-><init>(LX/0jnm;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnm;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {}, LX/0j1a;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "promotion_banner_dismiss_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final LIZ$14(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 56

    move-object/from16 v4, p1

    if-eqz v4, :cond_1

    sget-object v6, LX/0j9h;->LIZ:LX/0j9h;

    const-string v7, "min_spend_info"

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v54, -0x2

    const v55, 0xffffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move/from16 v52, v5

    move/from16 v53, v5

    invoke-static/range {v6 .. v55}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    move-object/from16 v9, p0

    iget-object v0, v9, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v9, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jd8;

    iget-object v0, v0, LX/0jd8;->LIZJ:LX/0jB7;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jB7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v2, :cond_1

    iget-object v0, v9, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/us/view/UsOspBottomWidget;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v7, v1, v3, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "minimum_amount_notice"

    invoke-static {v7, v2, v0, v3}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v8, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v9, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jd8;

    iget-object v0, v0, LX/0jd8;->LIZJ:LX/0jB7;

    iget-object v2, v0, LX/0jB7;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(Landroid/view/View;I)V

    const/16 v0, 0x1c

    invoke-static {v7, v2, v5, v1, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-static {v2, v6, v3, v1, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void
.end method

.method public static final LIZ$15(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_8

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/mainorder/USCombinedSkuMainOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v7, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v8, v0, LX/0jg1;->d:Ljava/util/List;

    if-eqz v8, :cond_7

    sget-object v0, LX/0jqY;->LIZ:LX/0jqY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/1NqJ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1NqN;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_6
    new-instance v2, LX/0kNw;

    invoke-direct {v2, v7}, LX/0kNw;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, LX/1NoO;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, LX/1NoO;->LJJLIIJ(LX/1NoV;)V

    invoke-virtual {v1, v5}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    invoke-virtual {v1, v4, v6}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    :cond_7
    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v1, LX/0kNp;

    invoke-direct {v1}, LX/0kNp;-><init>()V

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method public static final LIZ$16(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0agr;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->LLLFF:Z

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/0jGU;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->G6(LX/0jGU;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    move-object/from16 v1, p0

    iget-object v2, v1, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->I6(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;Landroid/content/Context;Landroid/view/View;ZZI)V

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "add_new_payment"

    iget-object v4, v1, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const/4 v5, 0x0

    iget-object v0, v1, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/PaymentInfoCell2;->D6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c5101.d82174"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    const p1, 0xefcfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v19}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0jns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/0jns;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0jns;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final LIZ$19(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    const/16 v0, 0xce

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    const/16 v0, 0xcf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    move-result-object v1

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v0, LX/0j7Z;->IDENTITY_MODULE_CLICK:LX/0j7Z;

    invoke-virtual {v0}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v1 .. v7}, LX/0jmP;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/sellingpoint/SeaOneStepTopOutSideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/sellingpoint/SeaOneStepTopOutSideAssem;->ql()V

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 15

    if-eqz p1, :cond_3

    move-object v3, p0

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLILI:LX/0ix6;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jf5;

    iget-object v0, v0, LX/0jf5;->LLJJJJ:LX/0jnh;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/0ix6;->LJ:Ljava/lang/String;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jf5;

    iget-object v0, v0, LX/0jf5;->LLJJJJ:LX/0jnh;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0jnh;->LLJJJJLIIL:Ljava/lang/String;

    :goto_1
    const-string v0, "c1196.d5674"

    invoke-virtual {v2, v0, v1, v8}, LX/0jfu;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->t:Ljava/lang/String;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "source_page_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->k:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/0jdV;->LJIILIIL(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_3
    sget-object v5, LX/0kSI;->LIZ:LX/0kSK;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v6

    :cond_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v10, Ljava/lang/String;

    :goto_6
    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;->kZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jf5;

    iget-object v0, v0, LX/0jf5;->LLJJJJ:LX/0jnh;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "order_summary"

    const/4 v14, 0x0

    const/16 p1, 0x1900

    move-object p0, v14

    invoke-static/range {v5 .. v16}, LX/0kSK;->LIZJ(LX/0kSK;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, v3, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jf5;

    iget-object v1, v3, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    const/16 v0, 0x77

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jf5;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v10, v8

    goto :goto_6

    :cond_5
    move-object v10, v8

    goto :goto_5

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v13, v8

    goto/16 :goto_3

    :cond_8
    move-object v1, v8

    goto/16 :goto_2

    :cond_9
    move-object v1, v8

    goto/16 :goto_1

    :cond_a
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final LIZ$22(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->LLLILZ:LX/0jat;

    iget-object v3, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->tZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardHalfFragment;->tZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->LLLJL:LX/0jfu;

    const-string v0, "a2270.b72284"

    invoke-static {v1, v0}, LX/0jHD;->LIZLLL(LX/0jfu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v2 .. v7}, LX/0jat;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/033M;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->LLJJLIIIJLLLLLLLZ:LX/0jat;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0jat;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/033M;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0iSe;

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jbG;

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0jbG;->setUseShippingAddress(Z)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jbG;

    invoke-virtual {v0}, LX/0jbG;->getOnUseShippingAddressChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jbG;

    invoke-virtual {v2}, LX/153O;->LJIILIIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0jbG;->setAllElementsVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 51

    if-eqz p1, :cond_1

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "save"

    const-string v5, "confirm"

    move-object/from16 v1, p0

    iget-object v0, v1, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "message"

    const/4 v8, 0x0

    const-string v17, "order_submit"

    const/16 v27, 0x0

    const p0, -0x20010

    const p1, 0xffffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v27

    move/from16 v50, v27

    invoke-static/range {v3 .. v52}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v0, v1, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->LLJLL:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    new-instance v2, LX/0iwl;

    iget-object v0, v1, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12VH;

    invoke-virtual {v0}, LX/12VH;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/0iwl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ud3(LX/0iwl;)V

    :cond_0
    iget-object v0, v1, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public static final LIZ$26(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kk8;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJJL:I

    if-eq v1, v6, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x6ea

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    const/16 v0, 0x6eb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;I)V

    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIILIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    const/16 v0, 0x1b8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJJL:I

    if-eq v0, v6, :cond_0

    const-string v3, "add_to_cart"

    const-string v4, "unable_to_cart"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->LLLJ:LX/0kVj;

    const-string v0, "c1771.d9394"

    invoke-virtual {v1, v0}, LX/0kVj;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/16 p1, 0x30

    move-object p0, v6

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x6ec

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;I)V

    iget-object v3, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    new-instance v2, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x6e9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIILIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x6e8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIILIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LIZ$27(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kk2;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    new-instance v4, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kk2;

    const/16 v0, 0x37

    invoke-direct {v4, v5, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;LX/0kk2;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kk2;

    const/16 v0, 0x38

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;LX/0kk2;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIILIIL(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kk2;

    const/16 v0, 0xb1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;LX/0kk2;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$28(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    if-eqz v5, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->bt()LX/0kPp;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x3a

    invoke-direct {v3, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;Landroid/view/View;I)V

    invoke-virtual {v4, v3}, LX/0kPp;->LJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$29(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuSpecSelectionBasePowerCell;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuSpecSelectionBasePowerCell;->LJLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/031L;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_2

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->LLLIIII:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->parRegions:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->name:Ljava/lang/String;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->geoNameId:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->code:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->longitude:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->latitude:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->districtKey:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->name:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->geoNameId:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->code:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->longitude:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->latitude:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->districtKey:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;->dZ()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;->addressBase:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;

    const/16 v0, 0x20e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/fragment/DistrictFragment;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$31(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0k6d;

    iget-object v0, v0, LX/0k6d;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/UserRight;->exposeUserRightPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->schema:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->daInfo:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;->LLL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0k6b;

    invoke-direct {v0, p1, v3, v2, p0}, LX/0k6b;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    move-object v2, p0

    goto :goto_0
.end method

.method public static final LIZ$32(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/address/AddressViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/address/AddressViewHolder;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$33(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    sget-object v0, LX/0k15;->LIZ:Ljava/util/Set;

    const-string v2, "tiktokec_button_click"

    const/4 v3, 0x0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Hb3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_all_locations"

    invoke-static {v0, v1}, LX/0k15;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x36

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/0k15;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/JediViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ViewAllLocation;

    const/16 v0, 0xe3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewAllViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ViewAllLocation;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$34(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/viewholder/SaveNewCardViewHolder;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveDisplayInfoContent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;->cc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SaveDisplayInfoContent;)V

    sget-object v0, LX/0jSL;->LIZ:LX/0jSL;

    const-string v1, "learn_more_save_card"

    const/4 v2, 0x0

    const/16 p1, 0x7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    invoke-static/range {v0 .. v8}, LX/0jSL;->LJFF(LX/0jSL;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Boolean;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$35(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuSinglePropsCell;->h6(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object p1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/business/sku/salepropselection/SkuSinglePropsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lve4/c;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    :goto_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->db3(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$36(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kod;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object v1, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    const-string v0, "main_pic"

    invoke-virtual {p1, v0, p0, v1}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$37(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->LLJJJ:LX/0kPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kPp;->LJIILL(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/SeaOneStepOrderSubmitFragment;->iZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const-string v0, "return"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIII:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$38(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0joK;

    const/16 v0, 0x2aa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-static {v3, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "c48002.d16588"

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xe4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Float;Ljava/lang/Boolean;ZI)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitFragment;->gZ()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentOptionUiState$ecommerce_transaction_release()LX/0j9t;

    move-result-object v5

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonText:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0j9t;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "activate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "arrow"

    if-nez v0, :cond_0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0j9t;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->buttonDisplayType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->ARROW:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ButtonDisplayType;->getValue()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0j9t;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0j9t;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Lfjb/d0;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lfjb/d0;

    invoke-virtual {v1}, Lfjb/d0;->getSwitchChecked()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-virtual {v1}, Lfjb/d0;->getSwitchButtonFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lfjb/d0;->getSwitchButtonTokoFromXml()LX/03A0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v5, v1, Lfjb/d0;->LLLJ:LX/0j9w;

    if-eqz v5, :cond_8

    iget-object v0, v1, Lfjb/d0;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v1, Lfjb/d0;->LLLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v1, Lfjb/d0;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIL:LX/0jfu;

    if-eqz v1, :cond_a

    const-string v0, "c97860.d0"

    invoke-static {v1, v0}, LX/0jHD;->LJFF(LX/0jfu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v6, v3, v2, v0}, LX/0j9w;->LJJII(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_8
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getOnCheckedListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :cond_9
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    move-object v3, v4

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    move-result-object v1

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/OspAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    sget-object v0, LX/0j7Z;->IDENTITY_MODULE_CLICK:LX/0j7Z;

    invoke-virtual {v0}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static/range {v1 .. v7}, LX/0jmP;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$40(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PMExplanationPopup;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jZQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PMExplanationPopup;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$41(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;->link:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$42(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 35

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "shipping_address"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0k2k;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0k2k;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressJumpType;

    if-eqz v0, :cond_2

    sget-object v1, LX/0k2s;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v2

    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Qa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v4

    iget-object v2, v5, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    const-string v0, "add_shipping_info"

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Pa3(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->addressInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AddressInfoItem;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v2, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/GetAuctionInfoRequest;->roomId:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/UserAuctionInfoData;->schema:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionInfoSchema;->addressEditSchema:Ljava/lang/String;

    :goto_2
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJ:LX/0k2k;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0k2k;->LLJJIJI:LX/0joK;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0joK;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/0k2k;->LLJJIJI:LX/0joK;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0joK;->LLLFF:Ljava/lang/Integer;

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const p1, 0x7df8f7d8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move v14, v9

    move v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 p0, v8

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v36}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter;->LIZ(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v1, v3

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    move-object v10, v3

    goto :goto_1

    :cond_a
    move-object v7, v3

    goto :goto_0
.end method

.method public static final LIZ$43(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "arrow"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_type"

    const-string v1, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ra3(Landroid/content/Context;LX/037D;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$44(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "page_name"

    const-string v0, "live_auction_info_needed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_type"

    const-string v1, "payment_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJJIL:LX/0jxe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jxe;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LJJIIJ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionPaymentCell;->m6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;->Ra3(Landroid/content/Context;LX/037D;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$45(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kLQ;

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jb3;

    invoke-virtual {v0}, LX/033K;->getContentViewFromXml()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$46(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMv;

    invoke-virtual {v0, v3}, LX/0kMv;->LLL(I)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMv;

    iget-object v2, v0, LX/0kMv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMv;

    invoke-virtual {v0, v3}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$47(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lh7b/a0;

    iget-object v0, v0, Lh7b/a0;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$48(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/c;

    iget-object v0, v0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$49(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    new-instance v3, LX/0kNP;

    invoke-direct {v3}, LX/0kNP;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    const/16 v0, 0x335

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;I)V

    invoke-static {p1, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;->text:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113802

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v3, v2, v0}, LX/0jmd;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Vwq;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$50(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 22

    if-eqz p1, :cond_b

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;->LLJJJJ:[LX/02zm;

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v3, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->Wz()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jnh;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0jf5;

    if-nez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    if-le v8, v2, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v6, LX/0jep;

    invoke-direct {v6, v8}, LX/0jep;-><init>(I)V

    new-instance v5, LX/0jes;

    sget-object v2, LX/0jev;->TOP:LX/0jev;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-direct {v5, v2, v9, v1, v0}, LX/0jes;-><init>(LX/0jev;ZII)V

    invoke-interface {v7, v6, v5}, LX/0jII;->Su(LX/0jeo;LX/0jes;)V

    :cond_1
    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0jnh;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0jnh;

    :goto_1
    if-eqz v2, :cond_b

    goto :goto_2

    :cond_2
    instance-of v0, v2, LX/0jf5;

    if-eqz v0, :cond_b

    check-cast v2, LX/0jf5;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0jf5;->LLJJJJ:LX/0jnh;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    const-class v0, LX/0j90;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0j90;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0j90;->aq()LX/0ix6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0ix6;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v0

    invoke-interface {v0}, LX/0jel;->A2()LX/0jfu;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v1, "c1196.d6202"

    iget-object v0, v2, LX/0jnh;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v5}, LX/0jfu;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_4
    move-object v14, v5

    :goto_3
    if-eqz v13, :cond_8

    sget-object v12, LX/0kSI;->LIZ:LX/0kSK;

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v0

    invoke-interface {v0}, LX/0jel;->getTrackParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v0

    invoke-interface {v0}, LX/0jel;->getTrackParams()Ljava/util/HashMap;

    move-result-object v18

    iget-object v15, v2, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :goto_6
    const/16 v19, 0x0

    const/4 v2, 0x0

    const/16 p1, 0x1f00

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    :try_start_1
    move-object/from16 v17, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 p0, v19

    invoke-static/range {v12 .. v23}, LX/0kSK;->LIZJ(LX/0kSK;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_8
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_a

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_9
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspFullTopAnnouncementViewModel;->LL:LX/0j5w;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v1, "ceiling_shipping_discount"

    const/4 v3, 0x0

    const v17, 0xffffc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-static/range {v0 .. v17}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-void
.end method

.method public static final LIZ$51(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0joK;

    const/16 v0, 0x337

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-static {v5, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressViewModel;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressViewModel;->LL:LX/0j5w;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v8, :cond_0

    const/4 v6, 0x0

    const-string v7, "c48002.d16588"

    const/4 v11, 0x0

    const/16 v12, 0xe4

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Float;Ljava/lang/Boolean;ZI)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x27f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$52(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jRz;

    invoke-interface {v0}, LX/0jRz;->LLZLI()LX/0j6u;

    move-result-object p1

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/0j6u;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$53(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k6l;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Banner;

    invoke-virtual {v1, v0}, LX/0k6l;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Banner;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Banner;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Banner;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k6l;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/logisticis/SeaShippingVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/logisticis/SeaShippingVH;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLZLL:LX/0kAy;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/logisticis/SeaShippingVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kAy;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/logisticis/SeaShippingVH;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0k6I;

    iget-object v0, v0, LX/0k6I;->LL:LX/0k3R;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0k3R;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0k6I;

    const-string v0, "shipping_info"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/logisticis/SeaShippingVH;->C6(Ljava/lang/String;Ljava/util/Map;LX/0k6I;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$55(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/bonus/USHalfPageBonusCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/bonus/USHalfPageBonusCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0jo1;->LIZ:LX/0jo1;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->desc:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->LIZ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/0jo1;->LJFF(LX/0jo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)LX/0jo5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {v3, v2, v1, v7, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v7, v7, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/bonus/USHalfPageBonusCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/bonus/USHalfPageBonusCell;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    const/16 v0, 0x13c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/bonus/USHalfPageBonusCell;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v6, v7

    goto :goto_0
.end method

.method public static final LIZ$56(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kPp;->LJIILIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0kPp;->LJIILL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jj8;

    iget-object v0, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jjC;

    iget-object v0, v0, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$57(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kod;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v1, "main_pic"

    iget-object v0, p1, LX/0kod;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {p1, v1, p0, v0}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$58(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0kod;->LIZJ(Ljava/lang/String;)V

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kod;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object v1, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    const-string v0, "main_pic"

    invoke-virtual {p1, v0, p0, v1}, LX/0kod;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$59(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "learn_more_one_click_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k0C;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v4

    new-instance v3, LX/0k40;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0k0C;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0k40;-><init>(LX/0k0C;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpBottomAreaElem;LX/03z4;)V

    invoke-static {v4, v3}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;->LLJJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "input_method"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->LLJJJ:LX/0kPp;

    invoke-virtual {v0, v3}, LX/0kPp;->LJIILL(Z)V

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;

    invoke-direct {v0, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuKeyboardVisibilityParams;-><init>(ZI)V

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_sku_panel_keyboard_show"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuPanelAssemFragment;->gZ()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final LIZ$60(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kBd;

    iget-object v0, v0, LX/0kBd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;->pdpShippingModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;->descriptionListArrow:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/logisticis/UsShippingVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/logisticis/UsShippingVH;->I6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZLLLI:LX/0kB3;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/logisticis/UsShippingVH;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kBd;

    iget-object v0, v0, LX/0kBd;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;->pdpShippingModule:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPShippingModule;->jumpSchema:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0kB3;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/logisticis/UsShippingVH;

    const-string v1, "shipping_info"

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kBd;

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/logisticis/UsShippingVH;->J6(Ljava/lang/String;Ljava/util/Map;LX/0kBd;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$61(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    new-instance v2, LX/0kBb;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kBc;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/0kBb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/returnpolicy/UsReturnPolicyVH;LX/0kBc;LX/03z4;)V

    invoke-static {v3, v2}, LX/07UQ;->LJIIIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)LX/03LW;

    :cond_0
    return-void
.end method

.method public static final LIZ$62(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jqZ;

    invoke-virtual {v0}, LX/0jqZ;->getSkuSpecListener()LX/0jwf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-interface {v1, v0}, LX/0jwf;->LJLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$63(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;->explanationUrl:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJJ:Z

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/payment/USPaymentInfoCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11042e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJJIL:Z

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 p1, 0x2c

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v2 .. v8}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    :cond_0
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0j9h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_name"

    const-string v0, "pre_order_tips"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v2}, LX/0j9h;->LLFFF(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$64(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getOnActivateClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0j9h;->LJJLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$65(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0kPx;

    iget-object p0, p0, LX/0kPx;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$66(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;->o6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, LX/039z;->toggle()V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    const/16 v0, 0x429

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;->o6()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0js1;->REFUNDABLE_SAMPLE_STATUS_SELECTED:LX/0js1;

    invoke-virtual {v0}, LX/0js1;->getValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->X:Ljava/lang/Integer;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jqW;

    iget-object v1, v0, LX/0jqW;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleModule;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleModule;->selectStatus:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0js1;->REFUNDABLE_SAMPLE_STATUS_UNSELECTED:LX/0js1;

    invoke-virtual {v0}, LX/0js1;->getValue()I

    move-result v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    sget-object v0, LX/0js1;->REFUNDABLE_SAMPLE_STATUS_NONE:LX/0js1;

    invoke-virtual {v0}, LX/0js1;->getValue()I

    move-result v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$67(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RefundableSampleModule;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "previous_page"

    const-string v0, "order_submit"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "amount"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$68(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kk4;

    iget-object v1, v0, LX/0kk4;->LLJJIJIIJIL:LX/0kkd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kk8;

    invoke-interface {v1, v0}, LX/0kkd;->LIZLLL(LX/0kk8;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$69(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kk4;

    iget-object v1, v0, LX/0kk4;->LLJJIJIIJIL:LX/0kkd;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kk2;

    invoke-interface {v1, v0}, LX/0kkd;->LIZJ(LX/0kk2;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033K;

    invoke-virtual {v0}, LX/033K;->getInputWithIndicatorFromXml()LX/0kLQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0kLQ;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lc7b/b;

    iget-object v0, v0, Lc7b/b;->LL:LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static final LIZ$70(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0kgi;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;

    invoke-interface {p1, p0}, LX/0kgi;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PopUpMessage;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$71(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lq4c/n0;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lq4c/n0;->O(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$72(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lq4c/n0;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lq4c/n0;->M(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$73(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jFI;

    iget-object v1, v0, LX/0jFI;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->LLLFFI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jFI;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;->Na3(LX/0jFI;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->rc3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;->l6()LX/0jwc;

    move-result-object v5

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jFI;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;

    const/16 v0, 0x189

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/MXAggregationOrderCell;LX/0jFI;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$74(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getActivity()LX/02LM;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLJJJIL:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIIL:Ljava/util/HashMap;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->orderNotesHint:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_0
    const-string v0, "hint"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->oderNotesTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_1
    const-string v0, "title"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v6, v5}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->LLJLLIL:LX/0jwv;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0jwv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "message"

    const/4 v8, 0x0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v2, LX/0jfw;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget v0, v0, LX/0jFF;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c3646.d3872"

    invoke-direct {v2, v0, v1}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v18

    const p1, 0xefffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final LIZ$75(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getActivity()LX/02LM;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLJJJIL:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const v0, 0x7f0a4fd9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->orderNotesHint:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_0
    const-string v0, "hint"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v0, v0, LX/0jFF;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderStarling;->oderNotesTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_1
    const-string v0, "title"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v3, v6, v5}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->LLJLLIL:LX/0jwv;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0jwv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "message"

    const/4 v8, 0x0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/shop/ShopInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    new-instance v2, LX/0jfw;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget v0, v0, LX/0jFF;->LLLII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c3646.d3872"

    invoke-direct {v2, v0, v1}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2}, LX/0jfu;->LIZIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v18

    const p1, 0xefffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p0, v8

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final LIZ$76(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0joT;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p1, p0}, LX/0joT;->P(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$77(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0joT;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p1, p0}, LX/0joT;->P(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$78(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0joT;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p1, p0}, LX/0joT;->P(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$79(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0joT;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/02LM;

    invoke-virtual {p1, p0}, LX/0joT;->P(LX/02LM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/RegularShippingViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/RegularShippingViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0k5U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0k5U;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$80(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$81(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->rc3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jFH;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    const/16 v0, 0x190

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jFH;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;->LLJLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jFH;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/shop/USAggregationOrderSingleSkuCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;->La3(LX/0jFH;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public static final LIZ$82(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kpG;

    iget-object v1, v0, LX/0kpG;->LLJL:LX/0kpL;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-interface {v1, v0}, LX/0kpL;->LJLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$83(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJZ:LX/11W6;

    if-nez v2, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLJJJJ:LX/11W6;

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;->defaultZoomLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->jZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;LX/11W6;Ljava/lang/Float;)V

    :cond_1
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :goto_1
    const-string v0, "select_current_location"

    invoke-static {v1, v0}, LX/0kKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_0
.end method

.method public static final LIZ$84(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v6, p1

    if-eqz v6, :cond_1

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jww;

    iget-object v8, v0, LX/0jww;->LLJJJIL:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getActivity()LX/02LM;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-array v0, v3, [Ljava/lang/String;

    aput-object v8, v0, v4

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jww;

    iget-object v1, v0, LX/0jww;->LLJJL:Ljava/lang/String;

    const-string v0, "hint"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jww;

    iget-object v1, v0, LX/0jww;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/ShopMessageEditFragment;->LLJLLIL:LX/0jwv;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0jwv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "is_clickable"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "message"

    const/4 v6, 0x0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/addnote/SeaOneStepAddNoteCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c90269.d0"

    invoke-virtual {v1, v0}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v16

    const p1, 0xefffc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 p0, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static final LIZ$85(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PMExplanationPopup;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jZQ;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PMExplanationPopup;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$86(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 29

    if-eqz p1, :cond_1

    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "payment_method"

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "is_clickable"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v21, 0x0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;->o6(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Ljava/lang/String;

    move-result-object v11

    const v20, 0xffefc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v3 .. v20}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v18

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcExpressCheckoutWithDirectPayModel;

    sget-object v1, LX/0jQ9;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcExpressCheckoutWithDirectPayModel;

    const-string v0, "pipo_ec_express_checkout_with_direct_pay"

    invoke-virtual {v4, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcExpressCheckoutWithDirectPayModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoEcExpressCheckoutWithDirectPayModel;->viewAllEnable:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/view/USHalfPaymentCell;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->t:Ljava/lang/String;

    invoke-static {v0}, LX/0jdV;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v23, 0x1

    :goto_0
    const/16 v25, 0x0

    const/16 p1, 0xfd8

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move/from16 v26, v25

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 p0, v21

    invoke-static/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Tc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/internal/AwS260S0300000_20_I1;Lkotlin/jvm/internal/AwS100S0400000_20_I1;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public static final LIZ$87(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/USLogisticVH;->u6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0k1J;

    iget-object v0, v0, LX/0k1J;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Sb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$88(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/adapter/RegionAdapter$DistrictViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/adapter/RegionAdapter$DistrictViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/jedi/arch/JediViewModel;

    iget-object p0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x520

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$89(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_c

    move-object/from16 v2, p0

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v0, "shipping_address"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v3

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;

    const-string v5, "address_associate_fragment"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->containerId:Ljava/lang/Integer;

    if-nez v4, :cond_1

    :cond_0
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->ZY()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->trackParams:Ljava/lang/String;

    :goto_2
    const-string v11, "trajectory_map_for_address"

    const-string v12, "trajectory_map_for_address"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->isFullPage:Ljava/lang/Integer;

    :goto_3
    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->needUpdateDistricts:Ljava/util/List;

    :goto_4
    move-object v0, v8

    const/16 p1, 0x340

    move-object/from16 v17, v15

    move-object/from16 p0, v15

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/LocationUseBar;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressAssociateEnterParams;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailFragment;->LLLIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v5}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/0kBQ;->ERR20008:LX/0kBQ;

    const/4 v0, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v4, v15, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_9

    :cond_8
    const/4 v5, 0x0

    const-string v0, "suggested_address_list"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v4

    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/033K;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kLJ;->LIZ()LX/0kKh;

    move-result-object v0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, v0, LX/0kKh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJv;

    invoke-interface {v0, v3}, LX/0kJv;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    goto :goto_6

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x47c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :goto_7
    const/4 v5, 0x0

    :goto_8
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x47b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_9
    iget-object v0, v2, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/viewholder/AddressDetailItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressMapDetailEnterParams;->previousPage:Ljava/lang/String;

    :cond_b
    const-string v0, "edit_address"

    invoke-static {v5, v0}, LX/0kKO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public static final LIZ$9(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_8

    iget-object v3, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    const/4 v12, 0x0

    const-string v1, ""

    if-eqz v4, :cond_1c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJJIL:LX/034G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v1

    :cond_1
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->type:Ljava/lang/Integer;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->name:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->hint:Ljava/lang/String;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->encryptCpfInfo:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    invoke-static {}, LX/0kFh;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcLength:I

    if-gt v6, v0, :cond_1b

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_14

    :cond_4
    :goto_2
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getType()Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v5, 0x6

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    const-string v0, "rfc"

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcLength:I

    if-eq v2, v0, :cond_b

    sget-object v7, LX/0kFg;->FAIL_RFC_1:LX/0kFg;

    :goto_3
    new-instance v5, LX/0kYz;

    invoke-direct {v5}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    const/16 v0, 0x43

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;I)V

    invoke-static {p1, v5, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0kN6;

    invoke-direct {v6}, LX/0kN6;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;

    const/4 v0, 0x5

    invoke-direct {v5, v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;LX/0kFg;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;I)V

    invoke-static {p1, v6, v5}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0kFg;->SUCCESS:LX/0kFg;

    if-ne v7, v0, :cond_9

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->Us()LX/0joM;

    move-result-object v0

    iget-object v1, v0, LX/0joM;->LLJJIJI:LX/046Z;

    if-eqz v1, :cond_6

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJJIL:LX/034G;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/034G;->setValidationStatus(I)V

    :cond_7
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityEditFragment;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->Xs()LX/030r;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/030r;->LJFF(Z)V

    :cond_a
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJJIL:LX/034G;

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    return-void

    :cond_b
    new-instance v2, Lkotlin/text/Regex;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcRule1:Ljava/lang/String;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v7, LX/0kFg;->FAIL_RFC_2:LX/0kFg;

    goto/16 :goto_3

    :cond_c
    new-instance v2, Lkotlin/text/Regex;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->rfcRule2:Ljava/lang/String;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v7, LX/0kFg;->FAIL_RFC_3:LX/0kFg;

    goto/16 :goto_3

    :cond_d
    sget-object v7, LX/0kFg;->SUCCESS:LX/0kFg;

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_12

    const-string v0, "curp"

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpLength:I

    if-eq v2, v0, :cond_f

    sget-object v7, LX/0kFg;->FAIL_CURP_1:LX/0kFg;

    goto/16 :goto_3

    :cond_f
    new-instance v2, Lkotlin/text/Regex;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpRule1:Ljava/lang/String;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, LX/0kFg;->FAIL_CURP_2:LX/0kFg;

    goto/16 :goto_3

    :cond_10
    new-instance v2, Lkotlin/text/Regex;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECAddressIdentityConfig$IdentityConfig;->curpRule2:Ljava/lang/String;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v7, LX/0kFg;->FAIL_CURP_3:LX/0kFg;

    goto/16 :goto_3

    :cond_11
    sget-object v7, LX/0kFg;->SUCCESS:LX/0kFg;

    goto/16 :goto_3

    :cond_12
    sget-object v7, LX/0kFg;->FAIL_OTHER:LX/0kFg;

    goto/16 :goto_3

    :cond_13
    sget-object v7, LX/0kFg;->FAIL_OTHER:LX/0kFg;

    goto/16 :goto_3

    :cond_14
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_15

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    :goto_5
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    if-eqz v8, :cond_17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->getHint()Ljava/lang/String;

    move-result-object v12

    :cond_16
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->value:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->encryptCpfInfo:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    move-result-object v12

    :cond_17
    iput-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    goto/16 :goto_2

    :cond_18
    move-object v10, v12

    goto :goto_6

    :cond_19
    move-object v6, v12

    goto :goto_4

    :cond_1a
    move-object v6, v12

    goto :goto_5

    :cond_1b
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_1c
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public static final LIZ$90(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;->Ys()Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0kNP;

    invoke-direct {v3}, LX/0kNP;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    const/16 v0, 0x4a3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;->text:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113802

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v3, v2, v0}, LX/0jmd;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$91(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v5, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;->et()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;

    const/16 v0, 0x1ab

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/header/TopBannerAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Announcement;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$92(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeCell;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeCell;

    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0job;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;->Na3(LX/0job;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;->daInfo:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/eu/legalguarantee/LegalGuaranteeViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->WP2()LX/0jel;

    move-result-object v0

    invoke-interface {v0}, LX/0jel;->getTrackParams()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, LX/0kll;

    invoke-direct {v2}, LX/0kll;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-static {p1, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;->schema:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$93(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k82;

    iget-object v0, v0, LX/0k82;->LIZ:Ljava/util/List;

    const v1, 0x7f0a6c11

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0326;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Hb3(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticdistrict/USLogisticSelectByDistrictVH;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0326;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    return-void
.end method

.method public static final LIZ$94(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kMs;

    iget-object v1, v0, LX/0kMs;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMr;

    iget-object v0, v0, LX/0kMr;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kMs;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kMr;

    iget-object v0, v0, LX/0kMr;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kMs;->LLLF(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$95(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->LLJJJIL:LX/11W6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressLocation;->defaultZoomLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->bZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;LX/11W6;Ljava/lang/Float;)V

    :cond_0
    const-string v0, "select_current_location"

    invoke-static {v0}, LX/0kKn;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x41980000    # 19.0f

    goto :goto_0
.end method

.method public static final LIZ$96(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v7, v0, LX/0jg1;->v:LX/0jFD;

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/0jFD;->LLJLL:Ljava/lang/String;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jds;

    iget-object v0, v0, LX/0jds;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jFD;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;->logisticArea:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->clickable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jmJ;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Sa3(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->logisticExpressionAreas:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jds;

    iget-object v5, v0, LX/0jds;->LLJJJJ:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v7, LX/0jFD;->LLLF:Ljava/lang/String;

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionAreaExtraInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticsExpressionAreaExtraInfo;->logisticsServiceId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v11, v1

    :cond_5
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    if-nez v11, :cond_7

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;

    if-nez v11, :cond_7

    return-void

    :cond_6
    move-object v0, v11

    goto :goto_0

    :cond_7
    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->LLJLLL:[LX/02zm;

    const/16 p0, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;

    iget-object v0, v4, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/logistics/SeaOneStepLogisticsCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    iget-object v0, v7, LX/0jFD;->LLLIIII:LX/0jFF;

    if-eqz v0, :cond_8

    iget v9, v0, LX/0jFF;->LLLII:I

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v8, "c68984.d0"

    const/4 v12, 0x0

    const/16 p1, 0x3c0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jFD;Ljava/lang/String;ILandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;LX/0jBG;LX/0jEu;Landroid/view/View;Ljava/lang/String;ZI)LX/0jFR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0jFR;->onClick(Landroid/view/View;)V

    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public static final LIZ$97(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jR5;

    invoke-virtual {v0}, LX/0jR5;->getSingleButton()LX/031L;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "button_view_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object p0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$98(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0joK;

    iget-boolean v0, v0, LX/0joK;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0j9h;->LJLZ()V

    :cond_0
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0joK;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    const/16 v0, 0x1c1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9922

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0joK;

    iget-boolean v0, v0, LX/0joK;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0F1d;->LIZLLL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0joK;

    const/16 v0, 0x4dd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-static {v3, v2}, LX/0F1f;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "c48002.d1226"

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v6

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->k:Ljava/lang/Float;

    const/4 p0, 0x0

    const/16 p1, 0xc4

    move-object v8, v4

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Float;Ljava/lang/Boolean;ZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v3, 0x0

    const-string v4, "c48002.d38919"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/address/USHalfAddressCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    const/16 p1, 0x1f2

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object p0, v3

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public static final LIZ$99(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->C6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/UsSkuVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iget-object v0, p0, Ldxc/AjS38S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kfU;

    iget-object v0, v0, LX/0kfU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ic3(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS38S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$0(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$1(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$2(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$3(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$4(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$5(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$6(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$7(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$8(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$9(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$10(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$11(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$12(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$13(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$14(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$15(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$16(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$17(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$18(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$19(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$20(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$21(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$22(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$23(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$24(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$25(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$26(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$27(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$28(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$29(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$30(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$31(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$32(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$33(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$34(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$35(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$36(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$37(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$38(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$39(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$40(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$41(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$42(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$43(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$44(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$45(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$46(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$47(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$48(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$49(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$50(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$51(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$52(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$53(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$54(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$55(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$56(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$57(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$58(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$59(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$60(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$61(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$62(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$63(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$64(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$65(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$66(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$67(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$68(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$69(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$70(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$71(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$72(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$73(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$74(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$75(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$76(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$77(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$78(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$79(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$80(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$81(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$82(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$83(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$84(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$85(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$86(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$87(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$88(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$89(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$90(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$91(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$92(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$93(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$94(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$95(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$96(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$97(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$98(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$99(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$100(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$101(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$102(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$103(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$104(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$105(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$106(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$107(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$108(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, Ldxc/AjS38S0200000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS38S0200000_20_I1;->LIZ$109(Ldxc/AjS38S0200000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
    .end packed-switch
.end method
