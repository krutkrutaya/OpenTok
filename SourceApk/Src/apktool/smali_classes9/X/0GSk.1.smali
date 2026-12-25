.class public final LX/0GSk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V
    .locals 19

    move-object/from16 p3, p3

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v1, "search_start"

    invoke-static {v1}, LX/0R39;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0C4z;->LIZIZ:LX/0C4z;

    if-eqz p0, :cond_5

    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v1}, LX/0C4z;->LJFF(LX/02LM;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, LX/0BeJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0GW0;->LIZ:LX/0GW0;

    invoke-virtual {v1}, LX/0GW0;->LIZIZ()V

    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, LX/0GSk;->LIZ:J

    sub-long v6, v4, v2

    sput-wide v4, LX/0GSk;->LIZ:J

    const-wide/16 v4, 0x3e8

    cmp-long v3, v6, v4

    const/4 v11, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p2

    if-ltz v3, :cond_2a

    const/16 v9, 0x8

    if-eqz v2, :cond_2a

    if-eqz v1, :cond_2a

    sget-object v3, LX/0GrZ;->LIZ:LX/0GrZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->enableLaunchJit:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/0GrZ;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;

    move-result-object v3

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchJitBlockConfig;->launchDuration:J

    invoke-static {v3, v4}, LX/0GrZ;->LIZIZ(J)V

    :cond_2
    invoke-static {}, LX/04cx;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    sput-boolean v11, LX/04cx;->LIZ:Z

    sget-object v4, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v3, LX/04UH;->BIZ_VOD_START_PLAY:LX/04UH;

    invoke-virtual {v4, v3}, LX/04WB;->LIZIZ(LX/04UH;)V

    :cond_3
    invoke-static {}, LX/056B;->LIZ()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    invoke-static {}, LX/056B;->LIZ()I

    move-result v3

    if-ne v3, v4, :cond_8

    :cond_4
    sget-object v3, LX/0Ggv;->LIZ:LX/0Ggv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/056B;->LIZ()I

    move-result v3

    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/04G7;->LJFF:LX/04G7;

    invoke-virtual {v3}, LX/04G7;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    :cond_6
    check-cast v4, Ljava/util/concurrent/Executor;

    sget-object v3, LX/0Ghb;->LL:LX/0Ghb;

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v6, LX/0AAV;->LIZ:LX/0AAV;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0AAV;->LJFF:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0AAV;->LJ(Landroid/content/Context;Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v3, "launch"

    invoke-static {v3, v4}, LX/0GSH;->LIZ(Ljava/lang/String;Z)V

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->isECEntrance:Z

    if-eqz v3, :cond_9

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IMiddleForSearchFromEC;->LJIIL()V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0GwT;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_16

    if-nez v4, :cond_16

    :cond_a
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, LX/0Ggq;->LIZ:J

    sget v3, LX/0Ggz;->LJIIL:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LX/0Ggz;->LJIIL:I

    invoke-static {}, LX/0Cot;->LIZ()Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomGeneralSearchService;->LJJIII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0GtL;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v8, p4

    if-eqz v3, :cond_15

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_4
    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_5
    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v10

    :goto_6
    const-wide/16 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_7
    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchSession(J)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_b
    invoke-virtual {v0, v5, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEndToEndSession(J)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v9, v0}, LX/0Gj0;->LJIIIZ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIJJI()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p0, :cond_10

    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0CQp;->LIZIZ(Landroid/app/Activity;)LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_8
    const/4 v3, 0x4

    invoke-static {v1, v3, v0, v15, v4}, LX/0Gjs;->LIZ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Long;Landroidx/fragment/app/Fragment;)V

    :cond_c
    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/0CRI;->singleTabType:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSingleTabType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_d
    invoke-static {v0, v15, v15, v15}, LX/0Dj4;->LJJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;LX/02LM;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v3

    invoke-static {v3}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sget-object v3, LX/0R4S;->LL:LX/0R4S;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSwitchTab()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    sget-object v1, LX/1BTb;->LIZ:LX/1BTb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1BTb;->LIZ(LX/0Glf;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSwitchTab()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Dj4;->LJIIJJI(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v1

    invoke-virtual {v1}, LX/0E5r;->isDefaultOption()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0GTC;

    invoke-direct {v0, v11}, LX/0GTC;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_10
    move-object v4, v15

    goto :goto_8

    :cond_11
    move-object v4, v15

    goto :goto_8

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v10, v15

    goto/16 :goto_6

    :cond_14
    move-object v3, v15

    goto/16 :goto_5

    :cond_15
    if-eqz v4, :cond_c

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/0FKk;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v4, LX/0AAV;->LIZ:LX/0AAV;

    sget-object v3, LX/0AAV;->LJ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0AAV;->LJ(Landroid/content/Context;Ljava/util/Map;)V

    :cond_17
    sget-object v3, LX/0GXp;->LIZ:LX/0GXp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GXp;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_18

    invoke-virtual {v7}, LX/0Glf;->isLsStrongIntentEntrance()Z

    move-result v3

    if-ne v3, v2, :cond_18

    goto/16 :goto_3

    :cond_18
    sget-object v3, LX/0AAV;->LIZ:LX/0AAV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, LX/0R3Z;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v6, LX/030F;

    invoke-direct {v6, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object v6, v4

    :cond_19
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-array v6, v5, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v3, "search_guess_native_view"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v3, "search_guess_native_item"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v2

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v3}, LX/0AAV;->LJ(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v5, LX/0fju;->LIZ:LX/0fju;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0fju;->LIZLLL:Ljava/lang/Boolean;

    if-nez v3, :cond_a

    :try_start_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/0dmm;

    invoke-direct {v3, v5}, LX/0dmm;-><init>(LX/0fju;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_3

    :cond_1a
    new-instance v1, LX/0GTC;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getFilterOption()LX/0E5r;

    move-result-object v0

    invoke-direct {v1, v11, v0}, LX/0GTC;-><init>(ILX/0E5r;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_1b
    invoke-static {v7}, LX/0Brk;->LJIIJ(LX/0Glf;)V

    const-class v10, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    if-eqz v3, :cond_26

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJFF(Landroid/content/Context;)Z

    move-result v3

    if-ne v3, v2, :cond_26

    const/4 v6, 0x1

    :goto_b
    if-eqz v7, :cond_25

    invoke-virtual {v7}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v3, "homepage_hot"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v7, :cond_23

    invoke-virtual {v7}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v4

    :goto_d
    const-string v3, "homepage_follow"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    const/4 v5, 0x0

    :goto_e
    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_22

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJJJJ(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x1

    :goto_f
    sput-boolean v3, LX/0GSk;->LIZIZ:Z

    if-eqz v8, :cond_1c

    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->searchContextStackStart()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    if-nez v7, :cond_21

    new-instance v3, LX/0Glf;

    invoke-direct {v3}, LX/0Glf;-><init>()V

    :goto_10
    invoke-static {v8, v3}, LX/0GlV;->LIZIZ(LX/0AVw;LX/0Glf;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->searchContextStackEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v4, :cond_1d

    sget-object v3, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v3}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Dj4;->LJIIJ(Ljava/lang/String;)I

    move-result p0

    const/16 p1, -0x1

    move-object/from16 p2, v8

    move/from16 v18, v2

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZIILX/0AVw;)V

    :cond_1d
    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v4, :cond_1e

    const-string v3, "before_page"

    invoke-interface {v4, v15, v0, v3, v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    sget-object v4, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->activityLaunch()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getRemoveAnimation()Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v7, :cond_20

    invoke-virtual {v7}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v3

    if-eqz v3, :cond_20

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    if-nez p3, :cond_28

    if-eqz v2, :cond_27

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    new-array v2, v11, [LX/017l;

    invoke-static {v3, v2}, LX/00Dw;->LIZLLL(Landroid/app/Activity;[LX/017l;)LX/01YJ;

    move-result-object v2

    invoke-virtual {v2}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object p3

    goto :goto_12

    :cond_20
    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_1f

    if-nez v6, :cond_1f

    if-nez v5, :cond_1f

    goto :goto_11

    :cond_21
    move-object v3, v7

    goto :goto_10

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_23
    move-object v4, v15

    goto/16 :goto_d

    :cond_24
    const/4 v5, 0x1

    goto/16 :goto_e

    :cond_25
    move-object v4, v15

    goto/16 :goto_c

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_27
    move-object/from16 p3, v15

    :cond_28
    :goto_12
    :try_start_3
    instance-of v2, v1, Landroid/app/Activity;

    move-object/from16 p5, p5

    if-eqz v2, :cond_29

    if-nez v6, :cond_29

    if-nez v5, :cond_29

    sget-object v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->_pnsPageId:Ljava/lang/String;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p5}, LX/0GX7;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V

    goto :goto_13

    :cond_29
    sget-object v2, Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;->_pnsPageId:Ljava/lang/String;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v7

    move-object v12, v15

    move-object v13, v8

    move-object/from16 v14, p5

    invoke-static/range {v9 .. v14}, LX/0GX7;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;Landroid/os/Bundle;LX/0AVw;Lcom/bytedance/router/RouteIntent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->activityLaunchEnd()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    return-void

    :catch_0
    move-exception v1

    sget-object v0, LX/1BTb;->LIZ:LX/1BTb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1BTb;->LIZ(LX/0Glf;)V

    throw v1

    :cond_2a
    sget-object v1, LX/1BTb;->LIZ:LX/1BTb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1BTb;->LIZ(LX/0Glf;)V

    const-class v10, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v2, :cond_2b

    const-string v1, "cannot_launch"

    invoke-interface {v2, v15, v0, v1, v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    return-void
.end method
