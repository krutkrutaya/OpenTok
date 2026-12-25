.class public final Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/explore/service/IExploreFeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJIJ()Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;
    .locals 6

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget-object v1, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v1, v1, LX/04FK;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "homepage_explore"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static LJJIJIIJI()Ljava/util/Map;
    .locals 10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJ()Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->qP0()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x665504ae

    const-string v3, ""

    const-string v2, "explore_topic"

    const-string v7, "explore_topic_id"

    const-string v5, "from_explore_page"

    if-eq v1, v0, :cond_1

    const v0, -0x3523a6ab    # -7220394.5f

    if-eq v1, v0, :cond_5

    const v0, -0xef83eab

    if-ne v1, v0, :cond_0

    const-string v0, "main_page"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    return-object v4

    :cond_1
    const-string/jumbo v0, "topic_popup_page"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->R90()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->R90()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    :cond_2
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v1, v6}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "subtab"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    :cond_7
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {v1, v6}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    move-object v0, v6

    goto :goto_1

    :cond_a
    move-object v9, v6

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getExploreTopicParam: exploreFeedFragment is null = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-nez v3, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exploreManageTabAbility is null = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v6

    :cond_d
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static LJJIJIIJIL(Z)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->markExplorePreloaded$explore_release()V

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/1Lso;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/1Lso;->LJFF:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v0, LX/1Lso;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-boolean v4, LX/1Lso;->LJFF:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    :goto_1
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz p0, :cond_10

    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ut;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1bRo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/1bRo;->LJI:LX/09dY;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v0, LX/1Vq4;->LIZ:LX/1Vq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Vq4;->LIZIZ:LX/09dY;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/1bRo;->LJIIIIZZ:LX/03SV;

    new-instance v0, LX/0ZSJ;

    invoke-direct {v0, v2}, LX/0ZSJ;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    :goto_2
    sget-object v6, LX/1Lpk;->LIZ:LX/1LvD;

    if-nez v6, :cond_4

    new-instance v6, LX/1LvD;

    const-string v5, "exploreOnLayoutChildren"

    const-wide/16 v0, 0x7d0

    invoke-direct {v6, v5, v0, v1}, LX/1LvD;-><init>(Ljava/lang/String;J)V

    sput-object v6, LX/1Lpk;->LIZ:LX/1LvD;

    :cond_4
    invoke-virtual {v6}, LX/1LvD;->LIZ()V

    sget v1, LX/1Lpf;->LIZ:I

    const/4 v5, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/1LiB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1LiB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    :goto_3
    sget-object v0, LX/1LiE;->LIZ:LX/1LiE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LiE;->LIZIZ()V

    if-eqz p0, :cond_7

    invoke-static {}, LX/072k;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    sget-object v0, LX/1Ez3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1Ltk;->LIZ:LX/1Ltk;

    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0IP2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    :goto_4
    const-string v1, "press"

    new-instance v0, LX/0OG1;

    invoke-direct {v0, v1}, LX/0OG1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0A1G;->LIZ(Ljava/lang/Runnable;)V

    :cond_7
    sget-object v0, LX/1Ez6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_8

    sget-object v0, LX/0Vv3;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0PVE;->LL:LX/0PVE;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    sget-object v0, LX/0D85;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0R5B;->LLJJJIL:LX/0R5B;

    sget-object v6, LX/0R5B;->LLJJJIL:LX/0R5B;

    iget-boolean v0, v6, LX/0R5B;->LL:Z

    if-nez v0, :cond_a

    iput-boolean v4, v6, LX/0R5B;->LL:Z

    invoke-static {}, LX/0djZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    sput-boolean v4, LX/0K5F;->LLJJJ:Z

    sput-boolean v5, LX/0K5F;->LLJJJIL:Z

    sput-boolean v5, LX/0K5F;->LLJJJJ:Z

    :cond_9
    iget-object v1, v6, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, LX/1Lot;

    invoke-direct {v0, v6, v2}, LX/1Lot;-><init>(LX/0R5B;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/0R5B;->LLJJIJIL:LX/03LW;

    :cond_a
    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->initialize()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserCustomTopics()V

    :cond_b
    sget-object v0, LX/0uEp;->LIZ:LX/0uEp;

    sget-object v0, LX/0uEt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreConnectConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExplorePreConnectConfig;->enable:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0uEp;->LIZIZ:LX/03SV;

    new-instance v0, LX/0uEr;

    invoke-direct {v0, v2}, LX/0uEr;-><init>(LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/1Eso;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0nS6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExplorePreloadBitmapSceneConfig;->enablePress:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/1Lua;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/1LiG;->LL:LX/1LiG;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/1bRo;->LIZ:LX/1bRo;

    sget-object v0, LX/09Ut;->LIZ:LX/09Ut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09Ut;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreColdStartCoordinatorConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1bRo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/0Isj;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V
    .locals 9

    sget-object v0, LX/049a;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/049a;->LIZ()V

    :cond_0
    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    const/4 v1, 0x1

    sput-boolean v1, LX/1LmB;->LJIIIIZZ:Z

    sget-object v0, LX/1Lmo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreTopic0VVOptConfig;->isEnable:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Lnm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreUgShapedCardPreloadFixConfig;->getLynxClickSkipPlainPrefetch()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1LiE;->LIZ:LX/1LiE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LiE;->LIZIZ()V

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->Companion:LX/0Bvx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Bvy;->LIZ:Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->initialize()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/domian/ExploreCustomTopicDataSource;->fetchUserCustomTopics()V

    :cond_1
    :goto_0
    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpInterestName:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxJumpAwemeIds:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-boolean v8, p1, Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;->lynxIsPinTopic:Z

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v8, :cond_5

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0K5F;->LJIJ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJIL(Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v3, v4}, LX/1LmB;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1LmB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    sget-object v1, LX/1LmB;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1LmB;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lle;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1Lle;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static/range {v3 .. v8}, LX/1LmB;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0log;)LX/0loe;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/explore/et/ExploreStayTimeFragmentComponent;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0log;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/1LsA;->Companion:LX/1Lsj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LsA;->values()[LX/1LsA;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, LX/1LsA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object p1, v5

    goto :goto_0

    :cond_1
    move-object v4, v5

    if-nez p1, :cond_5

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    move-object v1, v5

    :goto_2
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sput-object v1, LX/1Ls6;->LJ:LX/1Lrh;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    :cond_3
    sget-object v3, LX/1Ls6;->LIZIZ:LX/1Ls7;

    if-eqz v3, :cond_d

    monitor-enter v3

    goto :goto_4

    :cond_4
    move-object p1, v5

    if-nez v4, :cond_3

    if-eqz p3, :cond_d

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    if-eqz p3, :cond_7

    :cond_6
    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v0, p3

    :goto_3
    new-instance v1, LX/1Lrh;

    invoke-direct {v1, v4, p1, v0}, LX/1Lrh;-><init>(LX/1LsA;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_3

    :goto_4
    :try_start_0
    iget-boolean v0, v3, LX/1Ls7;->LLLFF:Z

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_9

    iget-object v0, v3, LX/1Ls7;->LL:LX/1LsT;

    instance-of v0, v0, LX/1LsE;

    if-nez v0, :cond_9

    new-instance v2, LX/1LsE;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/1LsE;-><init>(J)V

    iput-object v2, v3, LX/1Ls7;->LL:LX/1LsT;

    iput-object v5, v3, LX/1Ls7;->LLJLLL:Ljava/lang/Integer;

    iget-object v0, v3, LX/1Ls7;->LLJJJJLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1Ls7;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v6, v3, LX/1Ls7;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, v3, LX/1Ls7;->LLJL:Z

    iput-boolean v6, v3, LX/1Ls7;->LLJLIL:Z

    iput-object v5, v3, LX/1Ls7;->LLJLILLLLZIIL:Ljava/lang/Long;

    iput-object v5, v3, LX/1Ls7;->LLJJIJIL:Ljava/lang/Long;

    iput-object v5, v3, LX/1Ls7;->LLJJJ:Ljava/lang/Long;

    iput-object v5, v3, LX/1Ls7;->LLJJJIL:Ljava/lang/Long;

    iput-object v5, v3, LX/1Ls7;->LLJJJJ:Ljava/lang/Long;

    iput-object v5, v3, LX/1Ls7;->LLJJJJJIL:Ljava/lang/Long;

    iput-boolean v6, v3, LX/1Ls7;->LLLFZ:Z

    iput-object v5, v3, LX/1Ls7;->LLLI:LX/12Iy;

    iput-object v5, v3, LX/1Ls7;->LLLII:Ljava/lang/Integer;

    iput-object v5, v3, LX/1Ls7;->LLLIIII:Ljava/lang/Long;

    :cond_9
    if-eqz p3, :cond_b

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/1Ls7;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iput-object p3, v3, LX/1Ls7;->LLJZIJLIL:Ljava/lang/String;

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/1LsA;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Ls7;->LLJLLIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_5
    monitor-exit v3

    :cond_d
    return-void
.end method

.method public final LJ(LX/063X;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p3}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_first_refresh"

    invoke-virtual {p1, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "explore_session_id"

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/063X;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "explore_topic_id"

    invoke-virtual {p1, p3, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {p1, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_explore_page"

    invoke-virtual {p1, v0, p5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/08Sg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sg<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_explore_innerfeed"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "explore_innerfeed_entrance_group_id"

    invoke-virtual {p1, v0, p3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJII()Landroid/graphics/Bitmap;
    .locals 2

    sget-object v1, LX/1Lsl;->LIZ:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput-object v0, LX/1Lsl;->LIZ:Landroid/graphics/Bitmap;

    return-object v1
.end method

.method public final LJIIIIZZ(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_explore_innerfeed"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    const-string v0, "explore_innerfeed_entrance_group_id"

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->enterFromService()Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/external/IEnterFromService;->getShootEnterFromOnEditModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0577;->LIZIZ:I

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_0

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/0MTq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p3}, LX/0O0x;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "is_first_refresh"

    invoke-virtual {p1, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "explore_session_id"

    invoke-static {}, LX/0O0x;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xc

    const-string v1, "restore_back_to_detail"

    const-string v0, "homepage_hot"

    invoke-static {v1, v0, v3, v2}, LX/072N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    const-class v0, LX/0DAA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "explore_innerfeed_entrance_group_id"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    const-string p3, ""

    return-object p3

    :cond_2
    return-object p3
.end method

.method public final LJIILJJIL()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;-><init>()V

    return-object v0
.end method

.method public final LJIILL(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final LJIILLIIL()Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedAssem;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ(JLjava/lang/String;Z)V
    .locals 6

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    move v5, p4

    move-object v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LX/1LmB;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->interestName:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->exploreItems:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxExploreItem;->awemeId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v6, ""

    goto :goto_0

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->isPinTopic:Z

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :goto_2
    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/1LmB;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/explore/lynx/ExploreLynxBizData;->jumpUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "is_pin_topic"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :catchall_1
    :cond_8
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p3

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->onEnterExplore()V

    move-object/from16 v5, p1

    sput-object v5, LX/072N;->LJIIL:Ljava/lang/String;

    move-object/from16 v4, p2

    sput-object v4, LX/072N;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/072N;->LJJIIJZLJL:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJIIZ:Ljava/lang/String;

    sput-object v0, LX/072N;->LJIJJ:Ljava/lang/String;

    sput-object v0, LX/072N;->LJJI:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v2, LX/072N;->LIZLLL:J

    sub-long/2addr v8, v2

    new-instance v3, LX/1Lmx;

    sget-boolean v6, LX/072N;->LJJJIL:Z

    invoke-static {}, LX/1SZ2;->LIZ()Z

    move-result v7

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v10

    const-string v11, ""

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "explore_tab_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, "homepage_explore"

    :cond_0
    sget-boolean v0, LX/072N;->LJJJIL:Z

    if-eqz v0, :cond_1

    sget-object v13, LX/072N;->LJJIL:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    const-string v13, ""

    :cond_2
    sget-object v14, LX/072N;->LJJIJIIJI:Ljava/lang/Long;

    sget-object v15, LX/072N;->LJJIJIIJIL:Ljava/lang/String;

    const/16 v16, 0x6600

    invoke-direct/range {v3 .. v16}, LX/1Lmx;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/1Lmx;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    invoke-static {v4}, LX/1Lpz;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/072N;->LJJJIL:Z

    invoke-static {}, LX/1Lmy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/1LrL;->LL:LX/1LrL;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final LJIJJ(LX/0Cn7;Ljava/lang/String;)V
    .locals 2

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "is_explore_innerfeed"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    sget-object v1, LX/0O0x;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_explore_session_id"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_explore_innerfeed"

    invoke-virtual {p1, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "explore_innerfeed_entrance_group_id"

    invoke-virtual {p1, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJI()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIL()Lcom/google/gson/w;
    .locals 2

    sget-object v0, LX/03im;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0uEp;->LIZ:LX/0uEp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0uEp;->LIZ(Z)V

    :cond_0
    sget-object v0, LX/049a;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/049a;->LIZ()V

    :cond_1
    sget-object v0, LX/09Vw;->LIZ:LX/09Vw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Vw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/09Vw;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/09Vw;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Vw;->LIZ(Ljava/util/List;)V

    :cond_2
    invoke-static {p1, p2, p3}, LX/1Ls8;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public final LJJI()I
    .locals 1

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LJJIFFI(LX/08Sg;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Sg<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "homepage_explore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "explore_topic_id"

    invoke-virtual {p1, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/072N;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "explore_topic"

    invoke-virtual {p1, v0, v1, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v0, "from_explore_page"

    invoke-virtual {p1, v0, p5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v2, "video_post_page"

    const/4 v1, 0x4

    const-string v0, "publish_landing"

    invoke-static {v0, v2, p1, v1}, LX/072N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/072N;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIJZLJL(LX/03FD;JZLjava/lang/String;)V
    .locals 6

    sget-object v0, LX/1LmB;->LIZ:LX/1LmB;

    const/4 v3, 0x0

    move-object v2, p5

    move v5, p4

    move-wide v0, p2

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/1LmB;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final LJJIIZ()Lcom/google/gson/w;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/performance/json/ExplorePostItemAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExplorePostItemAdapterFactory;-><init>()V

    return-object v0
.end method

.method public final LJJIIZI()LX/04RV;
    .locals 1

    new-instance v0, LX/04S2;

    invoke-direct {v0}, LX/04S2;-><init>()V

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final uu(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/explore/service/ExploreFeedServiceImpl;->LJJIJ()Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->qP0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x665504ae

    if-eq v1, v0, :cond_3

    const v0, -0x3523a6ab    # -7220394.5f

    if-eq v1, v0, :cond_1

    const v0, -0xef83eab

    if-ne v1, v0, :cond_0

    const-string v0, "main_page"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;

    if-nez v0, :cond_5

    return-object v3

    :cond_1
    const-string/jumbo v0, "subtab"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->Kt()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "topic_popup_page"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/explore/ability/ExploreManageTabAbility;->R90()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/explore/ability/MiddleBridgeCellAbility;->uu(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3
.end method
