.class public final Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/0Gva;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0A1G;->LIZJ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Yxc;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0Yxc;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ(ILX/0Y5V;)V
    .locals 9

    sget-object v4, LX/1FH9;->LL:LX/1FH9;

    iget v8, p1, LX/0Y5V;->LIZLLL:I

    iget v7, p1, LX/0Y5V;->LIZ:I

    iget v6, p1, LX/0Y5V;->LIZIZ:I

    iget-wide v1, p1, LX/0Y5V;->LIZJ:J

    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1FH9;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_homepage_explore_28days"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "waste_streak"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "freq_waste_threshold"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "degrade_action"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "expire_seconds"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "explore_preload_skip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->TRIGGER_TASK:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v1, LX/0AFn;->LIZ:Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;

    new-instance v0, LX/1ZWu;

    invoke-direct {v0, p0}, LX/1ZWu;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/engine/reasoning/IStarShipInit;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/starship/strategy/CancelableJob;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->TRIGGER_TASK:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v1, LX/0Gva;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0R5B;->LLJJJIL:LX/0R5B;

    sget-object v0, LX/1Lna;->SERVER_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0R5B;->LJ(I)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ExploreFeedPreloadTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget v0, LX/0577;->LIZIZ:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Luj;->LIZ:LX/1Luj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lq9;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Luj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_1
    sget-object v4, LX/0Oak;->LIZ:LX/0Oak;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oak;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0u8b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->INSTANCE:Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;

    new-instance v0, LX/0u8h;

    invoke-direct {v0}, LX/0u8h;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/et/ExploreSessionTracker;->setExploreStateObserver$explore_release(LX/1Lpq;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0YUg;->LL:LX/0YUg;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_2
    sget-object v1, LX/1ZWv;->LIZ:Lcom/bytedance/android/starship/base/IStarshipBaseBridge;

    new-instance v0, LX/0u8Z;

    invoke-direct {v0, v4}, LX/0u8Z;-><init>(LX/0Oak;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/base/IStarshipBaseBridge;->LJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/1Eyy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    if-eq v4, v2, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03E6;->LIZJ()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/06OH;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03E6;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LJFF()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/1LiC;->LIZ:LX/1LiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/1LpZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1LpZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreFeedCellPrewarmConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreFeedCellPrewarmConfig;->count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_9

    goto :goto_0

    :cond_8
    const/4 v1, 0x6

    :cond_9
    sget-object v0, LX/1LiC;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/1LiA;

    invoke-direct {v2, v1}, LX/1LiA;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1LiA;->run()V

    goto :goto_0

    :cond_a
    sget-object v0, LX/1LiC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "ExploreFeedCellPrewarm prewarm_entry_fail"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/1LiC;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b
    :goto_0
    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1Ltk;->LIZ:LX/1Ltk;

    invoke-static {}, LX/1Ltk;->LIZLLL()V

    :cond_c
    invoke-static {}, LX/0GwA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1Lto;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    sget-object v0, LX/0OII;->LIZ:LX/0OII;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0OII;->LIZJ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_f

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0QBK;

    invoke-direct {v0, p0}, LX/0QBK;-><init>(Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/performance/ExploreFeedPreloadTask;->LJFF()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
