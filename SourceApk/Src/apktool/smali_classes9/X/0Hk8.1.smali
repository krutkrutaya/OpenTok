.class public final synthetic LX/0Hk8;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/087z;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/087z;

    const-string/jumbo v4, "startMixRankPreRequest"

    const-string/jumbo v5, "startMixRankPreRequest()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/087z;

    iget-object v0, v1, LX/087z;->LIZ:LX/0880;

    invoke-virtual {v0}, LX/0880;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0IOO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IOQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadNqeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadNqeConfig;->enable:Z

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :try_start_3
    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0}, LX/07Un;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v2

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v4, :cond_5

    const/4 v3, 0x1

    :cond_5
    sget-object v0, LX/0IOQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadNqeConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadNqeConfig;->blockedEctLevels:Ljava/util/List;

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_6
    sget-object v0, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v26

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->preloadPageCount:I

    if-gtz v0, :cond_8

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    :cond_7
    :goto_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0IOk;

    invoke-direct {v2, v1}, LX/0IOk;-><init>(LX/087z;)V

    new-instance v0, LX/0IOn;

    invoke-direct {v0, v1}, LX/0IOn;-><init>(LX/087z;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v1, LX/087z;->LIZLLL:LX/03CW;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0IHA;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;->enable:Z

    const/16 v18, 0x4

    const-string/jumbo v10, "skylight/feed"

    const-string v9, "api_path"

    const-string v8, "pull_type"

    const-string v7, "SkylightStoryDataCenter#requestInboxMixRankSkylight"

    const-string v6, "checkpoint"

    const-string v5, "notification_page"

    const/4 v0, 0x0

    const/16 v17, 0x2

    if-eqz v2, :cond_18

    :try_start_4
    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v19

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchConfig;->sceneConfigs:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchStory:Z

    if-nez v2, :cond_b

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchLive:Z

    if-eqz v2, :cond_a

    sget-object v2, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHA;->LIZ()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->scene:J

    sget-object v4, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v4}, LX/0I93;->getValue()J

    move-result-wide v13

    cmp-long v4, v2, v13

    if-nez v4, :cond_9

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_b
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v2, 0xa

    invoke-static {v11, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_d

    const/16 v3, 0x10

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;

    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->scene:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchStory:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->prefetchLive:Z

    if-eqz v2, :cond_f

    sget-object v2, LX/0IHA;->LIZ:LX/0IHA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IHA;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-wide v2, v13, Lcom/ss/android/ugc/aweme/ab/LiveSkylightPrefetchSceneConfig;->scene:J

    sget-object v13, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v13}, LX/0I93;->getValue()J

    move-result-wide v14

    cmp-long v13, v2, v14

    if-nez v13, :cond_10

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->preloadPageCount:I

    :goto_7
    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_12
    invoke-static {}, LX/1Est;->LIZ()I

    move-result v2

    goto :goto_7

    :goto_8
    const/16 v24, 0x1

    goto :goto_9

    :cond_13
    const/16 v24, 0x0

    :goto_9
    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v25, 0x1

    goto :goto_a

    :cond_14
    const/16 v25, 0x2

    :goto_a
    const-class v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v22

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    if-eqz v3, :cond_15

    const/4 v2, 0x1

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;->LJIIJJI(Z)Ljava/util/Map;

    move-result-object v28

    goto :goto_b

    :cond_15
    move-object/from16 v28, v0

    :goto_b
    const/4 v2, 0x3

    const/16 v27, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v20, v4

    move-object/from16 v23, v22

    move-object/from16 v29, v22

    invoke-interface/range {v19 .. v29}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v3

    const/4 v2, 0x3

    goto :goto_c

    :catchall_3
    move-exception v3

    :goto_c
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_16

    new-array v12, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v12, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v12, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v17

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v11, v2}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_16
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    move-object v0, v4

    :cond_17
    check-cast v0, LX/03D3;

    if-nez v0, :cond_7

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_4

    :cond_18
    const/4 v2, 0x3

    :try_start_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->requestExceptLive:Z

    if-nez v3, :cond_19

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;->LJIIL()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/ISkylightOutBridge;->LJIIJJI(Z)Ljava/util/Map;

    move-result-object v28

    :cond_19
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v24, 0x1

    goto :goto_e

    :cond_1b
    const/16 v24, 0x0

    :goto_e
    sget-object v3, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v3}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v19

    sget-object v3, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v3}, LX/0I93;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v3

    iget v3, v3, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->preloadPageCount:I

    :goto_f
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v3

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/1Est;->LIZ()I

    move-result v3

    goto :goto_f

    :goto_10
    if-eqz v3, :cond_1d

    const/16 v25, 0x1

    :goto_11
    const/16 v27, 0x0

    goto :goto_12

    :cond_1d
    const/16 v25, 0x2

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_12
    :try_start_7
    move-object/from16 v23, v22

    move-object/from16 v29, v22

    invoke-interface/range {v19 .. v29}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/util/Map;)LX/03D3;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_4
    move-exception v3

    goto :goto_13

    :catchall_5
    move-exception v3

    :goto_13
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-array v12, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v12, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v12, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v12, v17

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v11, v2}, LX/0XaG;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1e
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    move-object v0, v4

    :cond_1f
    check-cast v0, LX/03D3;

    if-nez v0, :cond_7

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_4

    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_21

    sget v0, LX/03Sb;->LIZ:I

    goto/16 :goto_0
.end method
