.class public final LX/0kUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/ui/SeaPdpFragment;LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kUx;->LIZ:LX/03cw;

    iput-object p1, p0, LX/0kUx;->LIZIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v10, p0

    iget-object v0, v10, LX/0kUx;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v0, "activity is null"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    iget-object v7, v10, LX/0kUx;->LIZ:LX/03cw;

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {v7, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-nez v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;

    if-eqz v2, :cond_a

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PdpViewModelDelegate;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual/range {p3 .. p3}, LX/1Dkb;->LIZIZ()Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->CLICK_VIEW_NOT_FOUND:LX/0klU;

    const-string v0, "clickView is null"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_2
    iget-object v7, v10, LX/0kUx;->LIZ:LX/03cw;

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v8

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v6

    invoke-static {v7, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v11, v3

    :cond_3
    move-object v2, v3

    :goto_0
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v8, 0x1

    :goto_1
    new-instance v7, LX/0kUz;

    invoke-direct/range {v7 .. v13}, LX/0kUz;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;LX/0kUx;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {v1, v3, v7}, LX/0jD7;->LIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0klV;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v3, v3, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLLLLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_1

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-nez v0, :cond_7

    move-object v11, v3

    :cond_7
    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v11, :cond_3

    const-string v0, "favorite_status"

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_8
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v0, "invalid status"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_9
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v0, "productId is empty"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_a
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_DI_PARAMS:LX/0klU;

    const-string v0, "viewModel is null"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method
