.class public final Lcom/ss/android/ugc/tiktok/location/task/InitLocationTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitLocationTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 9

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_init_location_duration"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    const-string v1, "InitLocationTask"

    const-string v0, "init location permission manager"

    invoke-static {v1, v0}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/088I;->LIZ:LX/088I;

    sget-boolean v0, LX/088U;->LIZ:Z

    new-instance v1, LX/089H;

    invoke-direct {v1}, LX/089H;-><init>()V

    sget-boolean v0, LX/088U;->LIZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    sput-object v1, LX/088U;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/088U;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/088U;->LJ:LX/0895;

    iget-object v0, v3, LX/0895;->LIZ:LX/086m;

    new-instance v1, LX/08YT;

    invoke-direct {v1, v3}, LX/08YT;-><init>(LX/0895;)V

    iget-object v0, v0, LX/086m;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0895;->LIZ:LX/086m;

    iget-object v0, v3, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Yg;

    invoke-direct {v0, v1}, LX/08Yg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/086m;->LJ(Lkotlin/jvm/functions/Function1;)Z

    new-instance v5, LX/08Yp;

    invoke-direct {v5}, LX/08Yp;-><init>()V

    sget-object v4, LX/05Aj;->LJII:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sput-object v5, LX/05Aj;->LJI:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/05Aj;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LX/05Aj;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/05Aj;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput-object v0, LX/05Aj;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/05Aj;->LJ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/05Aj;->LJFF:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v5, v3}, LX/08Yp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/088I;->LJFF:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "location_account_event_source"

    invoke-virtual {v2, v1, v8, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_9

    const/4 v2, 0x1

    const-string v0, "listener"

    :goto_2
    sput-object v0, LX/088I;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/08AW;->LIZIZ:LX/08AW;

    invoke-virtual {v0}, LX/08AW;->LIZ()I

    move-result v1

    if-ne v1, v6, :cond_7

    invoke-static {v8}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/087S;

    invoke-direct {v0, v2}, LX/087S;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/088I;->LIZ()V

    :goto_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_init_location_duration"

    invoke-virtual {v1, v0, v8}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    sget-object v3, LX/04YQ;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    const-string v0, "location_init_auto_config"

    invoke-virtual {v2, v1, v3, v0, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;->enableAutoInit:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    const-string v0, "location_init_auto_config"

    invoke-virtual {v2, v1, v3, v0, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-wide v3, v3, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;->firstFeedTimeoutMs:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v1, v3

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x3a99

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/08gK;->LL:LX/08gK;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v3, 0x1388

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {v8}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0YOX;

    invoke-direct {v0, v2}, LX/0YOX;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7, v2}, LX/088I;->LJFF(Z)V

    invoke-static {}, LX/088I;->LIZ()V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    const-string v0, "event_bus"

    goto :goto_2
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    sget-object v2, LX/04YQ;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    const-string v1, "location_init_auto_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/tiktok/location/config/LocationInitAutoExperimentModel;->enableAutoInit:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0

    :cond_1
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
