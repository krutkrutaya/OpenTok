.class public final LX/13Mr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$loadStage1Data$2$subTiersJob$1"
    f = "MinisOnePanelViewModel.kt"
    l = {
        0x18b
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/FailedSku;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/13N3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/13N3;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/13Mr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Mr;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iput-object p3, p0, LX/13Mr;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/13Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iput-object p5, p0, LX/13Mr;->LLJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/13Mr;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/13Mr;

    iget-object v1, p0, LX/13Mr;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v3, p0, LX/13Mr;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/13Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iget-object v5, p0, LX/13Mr;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/13Mr;->LLJJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/13Mr;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;Ljava/lang/String;ZLX/03z4;)V

    return-object v0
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
    .locals 23

    move-object/from16 v5, p1

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/13Mr;->LL:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/13Mr;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/13Mr;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v0, v1, v4}, LX/0lmE;->LIZ(Ljava/util/List;Ljava/util/Set;Z)V

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v0, "one_panel_get_subscription_tiers_start"

    invoke-virtual {v1, v0}, LX/13J2;->LJFF(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v3, LX/13Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;

    iget-object v1, v3, LX/13Mr;->LLJJIJI:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13N3;

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/SubscriptionTierQuery;

    iget-object v1, v0, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/13N3;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/SubscriptionTierQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0IWO;->LJIIJJI:LX/13MK;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/13MK;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v19, "first_party"

    iget-boolean v0, v3, LX/13Mr;->LLJJJJ:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v14, v10

    goto :goto_1

    :goto_2
    move-object/from16 v19, v10

    :cond_6
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v1, v0, LX/13Ja;->LJ:Ljava/util/Map;

    const-string v0, "click_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-boolean v1, v3, LX/13Mr;->LLJJJJ:Z

    move-object v0, v7

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v7, v10

    :cond_7
    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LL:LX/13Ja;

    iget-object v1, v0, LX/13Ja;->LJ:Ljava/util/Map;

    const-string v0, "creative_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v1, v3, LX/13Mr;->LLJJJJ:Z

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v5, v10

    :cond_8
    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/138W;->LIZIZ()Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-boolean v0, v3, LX/13Mr;->LLJJJJ:Z

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 v22, v10

    goto :goto_3

    :goto_4
    move-object/from16 v22, v10

    :cond_a
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWO;->LJIIJJI:LX/13MK;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/13MK;->LIZJ:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;

    iget-object v15, v3, LX/13Mr;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v22}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v3, LX/13Mr;->LL:I

    invoke-interface {v8, v11, v3}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/MinisOnePanelTiersApi;->getSubscriptionTiers(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_b
    move-object v2, v10

    goto :goto_5

    :goto_6
    if-ne v5, v6, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_7
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;

    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJ:LX/0lmE;

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/13Mr;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->tierInfos:Ljava/util/HashMap;

    if-nez v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->failedSkus:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget v0, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->statusCode:I

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    invoke-virtual {v6, v1, v2, v4}, LX/0lmE;->LIZ(Ljava/util/List;Ljava/util/Set;Z)V

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->tierInfos:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    iget-object v8, v3, LX/13Mr;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/13N3;

    iget-object v0, v0, LX/13N3;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v1, LX/13N3;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/13N3;->LJ:Ljava/lang/String;

    :goto_a
    sget-object v4, LX/13Mw;->LIZ:LX/13Mw;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v2, LX/13Mw;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/0tuM;

    invoke-direct {v1, v7, v0}, LX/0tuM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0tuK;

    invoke-direct {v0, v6}, LX/0tuK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    goto :goto_8

    :cond_12
    move-object v0, v10

    goto :goto_a

    :cond_13
    move-object v1, v10

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_14
    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v1, "one_panel_get_subscription_tiers_success"

    const-string v0, "one_panel_get_subscription_tiers_start"

    invoke-virtual {v2, v1, v0}, LX/13J2;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->tierInfos:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/request/GetSubscriptionTiersResponse;->failedSkus:Ljava/util/List;

    if-nez v0, :cond_17

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "MinisOnePanelViewModel@8b02.loadStage1Data$2$subTiersJob$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/13Mr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    const-string v3, "one_panel_get_subscription_tiers_fail"

    const-string v4, "one_panel_get_subscription_tiers_start"

    sget-object v0, LX/13Na;->INSTANCE:LX/13Na;

    invoke-virtual {v0}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v10, "server"

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v10}, LX/13J2;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/13BG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
