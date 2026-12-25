.class public final LX/0j1M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j1S;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p3, p0, LX/0j1M;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iput-object p1, p0, LX/0j1M;->LIZJ:Landroid/view/View;

    iput-object p2, p0, LX/0j1M;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0j1Q;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0jg1;

    iget-object v0, v6, LX/0jg1;->LLJJJJJIL:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "invalid_address"

    const-string v2, "address_intercept_sub_reason"

    if-nez v0, :cond_0

    new-instance v3, LX/0j1Q;

    sget-object v1, LX/0j74;->ADDRESS:LX/0j74;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0j1Q;-><init>(LX/0j74;Ljava/util/Map;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/0j1N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "ecom_strengthen_checkout_process"

    const/16 v0, 0x7c00

    const/4 v14, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v14, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "no_address"

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0jg1;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    iget v0, v0, LX/0jcd;->LIZIZ:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    :cond_1
    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->wd3(Z)V

    iget-object v7, v4, LX/0j1M;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v6, v4, LX/0j1M;->LIZJ:Landroid/view/View;

    iget-object v5, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {}, LX/0j1W;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Oa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Boolean;I)V

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v10, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v12, v4, LX/0j1M;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x70

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    new-instance v4, LX/0j1Q;

    sget-object v1, LX/0j74;->ADDRESS:LX/0j74;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0j1Q;-><init>(LX/0j74;Ljava/util/Map;)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/0jg1;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0jg1;->LLJJJ:LX/0joK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    iget v0, v0, LX/0jcd;->LIZIZ:I

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_7

    :cond_5
    const-string v0, "shipping_address"

    invoke-static {v1, v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Z)V

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v10, v4, LX/0j1M;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v12, v4, LX/0j1M;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v13, 0x0

    const/16 v16, 0x70

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    new-instance v4, LX/0j1Q;

    sget-object v1, LX/0j74;->ADDRESS:LX/0j74;

    iget-boolean v0, v6, LX/0jg1;->LLJJIJIL:Z

    if-nez v0, :cond_6

    move-object v5, v3

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0j1Q;-><init>(LX/0j74;Ljava/util/Map;)V

    return-object v4

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0j74;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0j1M;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0j1Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0j1Q;->LIZ:LX/0j74;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
