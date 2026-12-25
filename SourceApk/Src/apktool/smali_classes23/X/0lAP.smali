.class public final LX/0lAP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel$getPurchasePanel$1"
    f = "PurchasePanelViewModel.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iput-object p2, p0, LX/0lAP;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0lAP;

    iget-object v1, p0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v0, p0, LX/0lAP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0lAP;-><init>(Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    const-string v5, "PurchasePanelViewModel@2fd7.getPurchasePanel$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, LX/0lAP;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    const/4 v7, 0x0

    sget-object v9, LX/0lAc;->LOADING:LX/0lAc;

    const/16 v16, 0x3fb

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v6 .. v16}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/service/IPurchasePanelService;

    iget-object v1, v0, LX/0lAP;->LLJJIJIIJIL:Ljava/lang/String;

    iput v3, v0, LX/0lAP;->LL:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/IPurchasePanelService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelResponse;

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelResponse;->purchasePanel:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelParams;->components:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lAX;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelResponse;->purchasePanel:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelParams;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelParams;->title:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelParams;->components:Ljava/util/List;

    sget-object v10, LX/0lAc;->SUCCESS:LX/0lAc;

    const/4 v11, 0x0

    iget-object v15, v0, LX/0lAP;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v17, 0x270

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v17}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    const/4 v7, 0x0

    sget-object v9, LX/0lAc;->FAIL:LX/0lAc;

    const/16 v16, 0x3fb

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v6 .. v16}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v0, LX/0lAP;->LLJJIJI:Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lAX;

    const/4 v7, 0x0

    sget-object v9, LX/0lAc;->FAIL:LX/0lAc;

    const/16 v16, 0x3fb

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v6 .. v16}, LX/0lAX;->LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
