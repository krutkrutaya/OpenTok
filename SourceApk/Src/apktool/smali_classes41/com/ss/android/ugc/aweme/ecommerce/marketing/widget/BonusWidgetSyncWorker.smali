.class public final Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;->LLJJJJLIIL:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;)V
    .locals 4

    const-string v0, "keva_repo_bonus_widget"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->mainTitle:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "main_title"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->subTitle:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "sub_title"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->balanceAmount:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "balance_amount"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->bonusCenterSchema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "bonus_center_schema"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->refreshIntervalSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "refresh_interval_seconds"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;->LLJJJJLIIL:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->bubbleInfo:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bubble_info"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->actionNotice:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_notice"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->logisticInfo:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "logistic_info"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "last_update_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00Kt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v13, "bonus_widget_enabled"

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Q3B;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Q3B;

    iget v2, v11, LX/1Q3B;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Q3B;->LLJJJIL:I

    :goto_0
    iget-object v4, v11, LX/1Q3B;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v11, LX/1Q3B;->LLJJJIL:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x4

    const/4 v0, 0x3

    const/4 v6, 0x2

    const-wide/16 v1, 0x2a30

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_9

    if-eq v3, v6, :cond_3

    if-eq v3, v0, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v3, v11, LX/1Q3B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v11, LX/1Q3B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

    iget-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_f

    :cond_0
    new-instance v11, LX/1Q3B;

    invoke-direct {v11, v5, v3}, LX/1Q3B;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v11, LX/1Q3B;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v6, v11, LX/1Q3B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

    iget-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_e

    :cond_3
    iget-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    goto/16 :goto_7

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_1
    if-ne v3, v10, :cond_5

    const/4 v7, 0x1

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "doWork: bonus_widget_enabled="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (gate="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v7, :cond_6

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_6
    const-class v13, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v3

    :goto_5
    if-nez v3, :cond_8

    invoke-static {}, LX/1Q39;->LIZ()V

    sget-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Q38;->LIZLLL(Ljava/util/Map;)V

    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1Q38;->LJ(Landroid/content/Context;)V

    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/1Bya;->LIZIZ(JLandroid/content/Context;)V

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    :try_start_2
    iget-object v7, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    sget-object v4, LX/1Q39;->LIZ:Ljava/util/List;

    iput v10, v11, LX/1Q3B;->LLJJJIL:I

    new-instance v3, LX/0ZDh;

    invoke-direct {v3, v7, v4, v9}, LX/0ZDh;-><init>(Landroid/content/Context;Ljava/util/List;LX/03z4;)V

    invoke-static {v3, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_a

    return-object v8

    :cond_9
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/Map;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :goto_6
    move-object v7, v4

    invoke-static {v4}, LX/1Q38;->LIZLLL(Ljava/util/Map;)V

    iget-object v3, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v3}, LX/1Q38;->LJ(Landroid/content/Context;)V

    :try_start_3
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetApi;

    invoke-interface {v4, v3}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetApi;

    iput-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    iput v6, v11, LX/1Q3B;->LLJJJIL:I

    invoke-interface {v3, v11}, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetApi;->fetch(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    return-object v8

    :goto_7
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "doWork: fetch ok, refresh_interval_seconds="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->refreshIntervalSeconds:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/BonusWidgetSyncWorker;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;)V

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->bubbleInfo:Ljava/util/List;

    if-eqz v3, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BubbleInfo;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BubbleInfo;->bubbleImg:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    move-object v13, v9

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_d

    :goto_a
    if-eqz v13, :cond_c

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->logisticInfo:Ljava/util/List;

    if-eqz v3, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/LogisticInfo;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/LogisticInfo;->productImg:Ljava/lang/String;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    move-object v14, v9

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_12

    :goto_d
    if-eqz v14, :cond_11

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    iget-object v3, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    iput-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1Q3B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

    iput-object v13, v11, LX/1Q3B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v11, LX/1Q3B;->LLJJJIL:I

    new-instance v0, LX/0ZDh;

    invoke-direct {v0, v3, v4, v9}, LX/0ZDh;-><init>(Landroid/content/Context;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_16

    return-object v8

    :goto_e
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Ljava/util/Map;

    iget-object v3, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    iput-object v7, v11, LX/1Q3B;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/1Q3B;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;

    iput-object v4, v11, LX/1Q3B;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v11, LX/1Q3B;->LLJJJIL:I

    new-instance v0, LX/0ZDg;

    invoke-direct {v0, v3, v13, v9}, LX/0ZDg;-><init>(Landroid/content/Context;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v11}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8

    :cond_17
    move-object v3, v4

    move-object v4, v0

    goto :goto_10

    :goto_f
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Ljava/util/Map;

    sget-object v0, LX/1Q38;->LIZ:Ljava/util/Map;

    invoke-static {v7, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1Q38;->LIZLLL(Ljava/util/Map;)V

    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1Q38;->LJ(Landroid/content/Context;)V

    const-string v3, "tiktokec_widget_show"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, LX/1Q37;->LIZ(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/1Q37;->LIZIZ(Lorg/json/JSONObject;)V

    invoke-static {v3, v0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;->refreshIntervalSeconds:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_18

    const/4 v10, 0x0

    :cond_18
    if-eqz v10, :cond_19

    move-object v9, v8

    :cond_19
    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1a
    const-wide/16 v3, 0x2a30

    goto :goto_12

    :goto_11
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_12
    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v3, v4, v0}, LX/1Bya;->LIZIZ(JLandroid/content/Context;)V

    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "doWork: API returned non-success code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/1Bya;->LIZIZ(JLandroid/content/Context;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    return-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-object v0, v5, Landroidx/work/ListenableWorker;->LL:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/1Bya;->LIZIZ(JLandroid/content/Context;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    return-object v0

    :catch_0
    new-instance v0, LX/01ba;

    invoke-direct {v0}, LX/01ba;-><init>()V

    return-object v0
.end method
