.class public LY/ACListenerS79S0200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS79S0200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lc7b/b;

    iget-object v3, v0, Lc7b/b;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kHw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kHw;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->wb3()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->yb3(Z)V

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailActivity;

    if-eqz v4, :cond_0

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kHw;

    const/16 v0, 0x3b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kHw;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/detail/AddressEditDetailViewModel;->yb3(Z)V

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jaY;

    iget-object v2, v0, LX/0jaY;->LIZIZ:Ljava/lang/String;

    const-string v1, "close"

    iget-object v0, v0, LX/0jaY;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0jbg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;->RY()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/form/PaymentMethodFormHalfFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jZe;

    invoke-virtual {v0}, LX/0jZe;->getCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0jjB;->LIZ:LX/0jjB;

    const/16 v0, 0x236

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    const/16 v0, 0x237

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v4

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object p1, p0

    invoke-static/range {v1 .. v6}, LX/0jjB;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jZe;

    invoke-virtual {v0}, LX/0jZe;->getCheckBox()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jZe;

    invoke-virtual {v0}, LX/0jZe;->getOnValueChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jZe;

    invoke-virtual {v0}, LX/0jZe;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    if-eqz v5, :cond_0

    new-instance v4, LX/0kYz;

    invoke-direct {v4}, LX/0kYz;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lh7b/a0;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0kHw;

    const/16 v0, 0x119

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lh7b/a0;LX/0kHw;I)V

    invoke-virtual {v4, v5, v3}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lh7b/a0;

    iget-object v3, v0, Lh7b/a0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0kHw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4f3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kHw;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Pb3()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Dc3(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 50

    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "go_back"

    const/4 v4, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLFFI:Ljava/lang/String;

    const/16 p0, -0x2

    const p1, 0xfffffd

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v48, v26

    move/from16 v49, v26

    invoke-static/range {v2 .. v51}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v0, v1, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jh4;

    iget-object v0, v0, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$13(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/SeeMoreViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/viewholder/SeeMoreViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object p0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0jJP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jJP;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplay;->insurancePopup:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/insurance/InsuranceDisplayVH;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZIL:LX/1Nap;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/1Nap;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0kll;

    invoke-direct {v1}, LX/0kll;-><init>()V

    const/16 v0, 0x28b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kGC;

    iget-object v0, v0, LX/0kGC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddressModule;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/PudoAddressModule;->jumpSchema:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object p0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PudoInfoItemViewHolder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PudoInfoItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    const-string v2, "pickup_location"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/viewholder/PudoInfoItemViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, LX/0kHa;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onClick$16(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0311;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    move-result-object v3

    sget-object v2, LX/0kK7;->NO_RESULT:LX/0kK7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x425

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kK7;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->LLJLIL:LX/0kJr;

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->bZ()Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/associate/AddressAssociateFragment;

    if-eqz v3, :cond_0

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListActivity;

    new-instance v1, LX/0kNl;

    invoke-direct {v1}, LX/0kNl;-><init>()V

    const/16 v0, 0x371

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0koe;

    iget-object v1, v0, LX/0koe;->LLJJL:LX/0koq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    invoke-interface {v1, v0}, LX/0koq;->LJLJJL(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/common/selectitem/SelectItemViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/common/selectitem/SelectItemViewHolder;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/common/selectitem/SelectItemViewHolder;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0kO9;

    iget-object p0, v0, LX/0kO9;->LL:LX/0kOD;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kOD;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->sW0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Kb3(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0xb3

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;->LJIILL()V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v4

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PromotionLabelEcRichLabel;

    const/16 v0, 0x4d8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/PromotionLabelEcRichLabel;I)V

    invoke-virtual {v3, v4, v2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SelectionBar;->selectionType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0k6t;

    iget-object v0, v0, LX/0k6t;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->sW0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Kb3(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    iget-object v1, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0xb4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseWidget;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelCounterWidget;->LJIILL()V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/userright/SeaUserRightViewHolderV2;

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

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

.method public static final onClick$5(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 53

    move-object/from16 v0, p0

    iget-object v4, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/topentry/OspTopEntryAssem;

    iget-object v0, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OspTopEntryModel;->schema:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "view_item_details_in_pdp"

    const-string v7, "redirect_to_pdp_page"

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/topentry/OspTopEntryAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v3, "c95773.d52685"

    invoke-virtual {v0, v3}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v28

    const/16 v29, 0x0

    const p0, -0x20000004

    const p1, 0xffffff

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

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move/from16 v51, v29

    move/from16 v52, v29

    invoke-static/range {v5 .. v54}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/topentry/OspTopEntryAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const-string v0, "next"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIII:Ljava/lang/String;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/topentry/OspTopEntryAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    const-string v1, "previous_page"

    const-string v0, "order_submit"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "trackParams"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/topentry/OspTopEntryAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    invoke-virtual {v0, v3, v8}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public static final onClick$6(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vh/sea/pudo/SeaPudoViewHolder;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/jedi/arch/JediViewModel;

    iget-object p0, p0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0k1q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2fa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k1q;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v2, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0je3;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v1, v1, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v1, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0je3;

    iget-object v1, v3, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, v1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonProductInfo;

    invoke-direct {v1, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonProductInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0

    :cond_4
    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    add-int/lit8 v13, v1, 0x1

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v1, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v13, v1

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v1, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0je3;

    if-eqz v12, :cond_5

    iget-object v3, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v11, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/0jDY;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a031e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0jyD;

    iget-object v2, v11, LX/0jDY;->LLJJJJ:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object v1, v12, LX/0je3;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLILZ:LX/0kqR;

    invoke-virtual/range {v10 .. v15}, LX/0jyD;->LIZ(LX/0jDY;LX/0je3;IZLX/0kqR;)V

    add-int/lit8 v2, v13, 0x1

    iget-object v1, v11, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {v3, v12, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->w6(LX/0je3;ILjava/lang/Integer;)V

    iget-object v2, v12, LX/0je3;->LLLLLZIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLZLLIL:Ljava/lang/String;

    iput v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    :cond_5
    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->l6()V

    goto/16 :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v7, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v2, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    iget v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0je3;

    iget-object v2, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    add-int/lit8 v3, v1, 0x1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_d

    const-string v1, "source_module"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v7, v3, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->o6(ILX/0je3;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, LX/0jyv;->CHANGE:LX/0jyv;

    invoke-virtual {v1}, LX/0jyv;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_area"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "action_type"

    const-string v1, "cancel"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLLLZZ:Ljava/util/Map;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v2, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0je3;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/0je3;->LLJJJIL:Ljava/lang/String;

    :cond_8
    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v5, v1

    :cond_9
    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v3, v1, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tiktokec_product_select_option"

    invoke-static {v1, v4, v5, v3, v2}, LX/0j9h;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jDY;

    iget-object v2, v1, LX/0jDY;->LLJJJIL:Ljava/util/List;

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLII:I

    invoke-static {v1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0je3;

    if-eqz v11, :cond_a

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v8, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0jDY;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v7

    const/4 v12, 0x0

    sget-object v14, LX/0j75;->ADDON_PRODUCT_CHANGE:LX/0j75;

    const/16 v15, 0x30

    move-object v13, v12

    invoke-static/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Jd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jDY;ZLjava/util/List;LX/0je3;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Ljava/lang/Boolean;LX/0j75;I)V

    :cond_a
    :goto_4
    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    const-string v3, "add_on_product_change"

    const/4 v4, 0x0

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->p6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, v0, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    const-string v6, "order_submit"

    const/16 v26, 0x0

    sget-object v1, LX/0j77;->BMSM:LX/0j77;

    invoke-virtual {v1}, LX/0j77;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jDY;

    iget-object v0, v0, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v41, "multi_product_add_on_items"

    :goto_5
    const/16 p0, -0xe

    const p1, 0xff7fff

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v48, v26

    move/from16 v49, v26

    invoke-static/range {v2 .. v51}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    return-void

    :cond_c
    const-string v41, "add_on_module"

    goto :goto_5

    :cond_d
    move-object v1, v6

    goto/16 :goto_3
.end method

.method public static final onClick$8(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getPaymentLogger()LX/0j9w;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0j9w;->LJIIJJI:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-class v0, LX/0jb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getPaymentLogger()LX/0j9w;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "card_number"

    invoke-virtual {v1, v9, v0}, LX/0j9w;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;Ljava/lang/String;)V

    const-class v0, LX/0jb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j9w;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getPaymentLogger()LX/0j9w;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "card_number_ocr"

    const/4 v5, 0x0

    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    :cond_1
    const p1, 0x7ffdc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 p0, v5

    invoke-static/range {v3 .. v22}, LX/0j9w;->LJIILL(LX/0j9w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getPaymentLogger()LX/0j9w;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ocr_scanning"

    invoke-virtual {v1, v0}, LX/0j9w;->LJJIIZI(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jb0;

    invoke-virtual {v0}, LX/0jb0;->getRequestOcr()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jbE;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LY/ACListenerS79S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;

    iget-object v1, v1, LY/ACListenerS79S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0jbE;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ElementDTO;->subElementDTOList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7f0

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jbE;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x140

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jbE;I)V

    const p1, 0xffffe4f

    move-object v5, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 p0, v4

    invoke-static/range {v3 .. v29}, LX/0kMm;->LIZIZ(ILjava/lang/String;Ljava/util/List;ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0k89;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/037D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/0jbE;->getOnRegionPanelStatus()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0jLG;->Open:LX/0jLG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS79S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$0(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$1(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$2(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$3(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$4(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$5(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$6(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$7(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$8(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$9(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$10(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$11(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$12(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$13(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$14(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$15(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$16(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$17(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$18(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$19(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$20(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS79S0200000_20_I1;

    invoke-static {v0, p1}, LY/ACListenerS79S0200000_20_I1;->onClick$21(LY/ACListenerS79S0200000_20_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
