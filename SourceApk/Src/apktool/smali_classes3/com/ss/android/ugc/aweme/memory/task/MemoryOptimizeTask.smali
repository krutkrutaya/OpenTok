.class public final Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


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

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver;->Companion:Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$Companion;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/MemoryDumpReceiver$Companion;->register(Landroid/content/Context;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ObjectRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ToolRegistry;->attach(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageRegistry;->attach(Landroid/app/Application;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/4 v1, 0x5

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/BitmapRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/4 v1, 0x6

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/FpsRegistry;->attach(Landroid/app/Application;)V

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->attach(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->attach()V

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/16 v1, 0xa

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ThreadRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/ThreadRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/16 v1, 0xb

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/DiagnoseRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/DiagnoseRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/16 v1, 0xc

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/DetailMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/DetailMemoryRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    const/16 v1, 0xd

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/PageDumpRegistry;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->registerHandler(ILcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/memory/profiler/core/SocketBridge;->start(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public static LJ()V
    .locals 17

    sget-object v0, LX/0IFT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    sget-object v2, LX/0TUh;->LIZ:LX/0TUh;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0TUh;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_d

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    sput-boolean v8, LX/0TUh;->LJIIJ:Z

    :cond_0
    sget-object v2, LX/0Zsr;->LIZ:LX/0Zsr;

    sget-object v1, LX/0TUh;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IFT;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;

    iget v10, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->maxGc:I

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->minDelay:J

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->forceGC:Z

    const/4 v15, 0x2

    move v13, v0

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0TUh;->LIZ(IJIZI)V

    :try_start_1
    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->shortName:Z

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->timestamp:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    if-eqz v1, :cond_3

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->recursive:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->fragmentList:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceMain:Z

    if-ne v1, v8, :cond_1

    new-instance v1, LX/0mdg;

    invoke-direct {v1, v6, v5, v4}, LX/0mdg;-><init>(ZZLjava/util/Set;)V

    sput-object v1, LX/0mdi;->LIZ:LX/0mdh;

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->activityConfig:Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/ActivityConfig;->activityList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    sget-object v1, LX/0IFT;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_2
    move-object v3, v9

    goto :goto_1

    :cond_3
    const/4 v11, 0x1

    :cond_4
    move-object v4, v9

    goto :goto_0

    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->sceneFragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;

    if-eqz v7, :cond_6

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;->enable:Z

    if-ne v1, v8, :cond_6

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/memory/ab/SceneFragmentConfig;->fragmentList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v1

    invoke-interface {v1}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v7

    new-instance v1, LX/0mda;

    invoke-direct {v1, v6, v5, v8}, LX/0mda;-><init>(ZZLjava/util/Set;)V

    invoke-virtual {v7, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->fragmentActivities:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    :goto_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/memory/ab/GlobalLeakConfigParameters;->fragmentConfig:Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceX:Z

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/FragmentConfig;->forceOld:Z

    goto :goto_6

    :cond_7
    move-object v14, v9

    goto :goto_5

    :cond_8
    move-object v8, v9

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_a

    or-int/lit8 v13, v13, 0x2

    :cond_a
    if-eqz v1, :cond_b

    or-int/lit8 v13, v13, 0x4

    :cond_b
    if-nez v2, :cond_c

    if-nez v1, :cond_c

    move-object v12, v9

    goto :goto_7

    :cond_c
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v12

    :goto_7
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v10

    new-instance v15, LX/0qto;

    invoke-direct {v15, v6, v3, v5, v4}, LX/0qto;-><init>(ZLjava/util/Set;ZLjava/util/Set;)V

    invoke-static/range {v10 .. v15}, LX/1aYr;->LIZ(Landroid/app/Application;ZLandroid/app/Activity;ILjava/util/Set;LX/1aYu;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    :cond_d
    :goto_8
    sget-object v1, LX/0ISC;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0ISC;->LIZLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v1, LX/0ISC;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/memory/ab/DumpsysMemoryInfoParameters;->interval:J

    const-wide/16 v1, 0x7530

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    if-lez v5, :cond_e

    sget-object v1, LX/0ISC;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    sget-object v1, LX/0ISC;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, LX/0ISC;->LJII:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    array-length v1, v4

    if-nez v1, :cond_15

    if-nez v3, :cond_15

    if-nez v2, :cond_15

    :catchall_2
    :cond_e
    :goto_9
    sget-object v1, LX/0ISK;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0ISK;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->interval:J

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->classes:Ljava/util/List;

    if-nez v1, :cond_f

    sget-object v3, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpsysDebugConfig;->LIZ:Ljava/util/List;

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, LX/03BK;->nextInt(I)I

    move-result v1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_f
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    new-instance v3, LX/0YjS;

    invoke-direct {v3, v0, v1}, LX/0YjS;-><init>(LX/03KK;[Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_10
    sget-object v0, LX/0ISN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/03Dk;->LIZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/0lvA;->LL:LX/0lvA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0ce9;->LL:LX/0ce9;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_11
    sget-object v0, LX/0ISQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0ISQ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->interval:J

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->shortName:Z

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enablePss:Z

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enableThread:Z

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->enableVss:Z

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->monitorTool:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/PageMemoryMonitorConfig;->pageList:Ljava/util/List;

    sput-boolean v4, LX/1ZH4;->LIZJ:Z

    sput-boolean v3, LX/1ZH4;->LIZLLL:Z

    sput-boolean v1, LX/1ZH4;->LJ:Z

    sput-boolean v5, LX/1ZH4;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_a
    sput-object v0, LX/1ZH4;->LJFF:Ljava/util/Set;

    const-wide/16 v12, 0x2710

    const-wide/32 v14, 0xea60

    invoke-static/range {v10 .. v15}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    sput-wide v0, LX/1ZH4;->LIZIZ:J

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "PageMemory"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1ZH4;->LJIIIIZZ:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1ZH4;->LJIIIIZZ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_12

    move-object v9, v0

    :cond_12
    invoke-static {v9}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_13

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZLLL()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Up6;->LL:LX/1Up6;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_13
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->getStarted()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1Up8;

    invoke-direct {v0, v2}, LX/1Up8;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1Up7;

    invoke-direct {v0, v2}, LX/1Up7;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1NML;->LL:LX/1NML;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    goto :goto_b

    :cond_14
    move-object v0, v9

    goto :goto_a

    :cond_15
    :try_start_2
    new-instance v11, LX/0q6S;

    invoke-direct {v11, v3, v2, v4}, LX/0q6S;-><init>(ZZ[Ljava/lang/String;)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v14, v12

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_16
    :goto_b
    :try_start_3
    sget-object v0, LX/0ISU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;->interval:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_18

    const-wide/32 v1, 0xea60

    cmp-long v0, v8, v1

    if-gez v0, :cond_17

    const-wide/32 v8, 0xea60

    :cond_17
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v5, LX/0ISX;

    invoke-direct {v5, v3}, LX/0ISX;-><init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryDetailALogParameters;)V

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long v6, v8, v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_18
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

    const-string v0, "MemoryOptimizeTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 18

    sget-object v0, LX/08PD;->LIZ:LX/08PD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p1

    if-nez v0, :cond_1

    sget-object v0, LX/08PJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_1

    :catchall_0
    :cond_0
    :goto_0
    sget-object v0, LX/08PU;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->enable:Z

    if-eqz v0, :cond_c

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->delayStop:J

    const-wide/16 v0, 0x1388

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v7, LX/04bG;->LIZ:LX/04bF;

    new-instance v6, LX/0Pp2;

    invoke-direct {v6, v8, v0, v1}, LX/0Pp2;-><init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04bF;->LJIIIIZZ(LX/0Pp1;)V

    goto/16 :goto_5

    :cond_1
    :try_start_0
    const-string v0, "android.content.res.AssetManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "getSystem"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "getApkAssets"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, [Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v10, [Ljava/lang/Object;

    if-eqz v10, :cond_b

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v10

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v0, "android.content.res.ApkAssets"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v1, "getAssetPath"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    array-length v7, v10

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_4

    aget-object v8, v10, v6

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_3
    const-string v0, "/system/framework/framework-res.apk"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_3
    move-object v1, v5

    goto :goto_3

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object v8, v5

    :cond_5
    const/4 v7, 0x2

    if-nez v8, :cond_6

    const-string v0, "FwRes"

    invoke-static {v0, v7}, LX/0QKM;->LIZ(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "android.app.ResourcesManager$ApkKey"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x3

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    aput-object v0, v1, v7

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "/system/framework/framework-res.apk"

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v3

    aput-object v0, v1, v7

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "android.app.ResourcesManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v1, "getInstance"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mCachedApkAssets"

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_a

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/08PD;->LIZ:LX/08PD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/08PD;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/048S;->LIZ()Z

    const-string v1, "FwRes"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0QKM;->LIZ(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/08PD;->LIZ:LX/08PD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/08PD;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x1040014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dialog_alert_title:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    const-string v0, "FwRes"

    invoke-static {v0, v4}, LX/0QKM;->LIZ(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v7

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_a
    const-string v0, "FwRes"

    invoke-static {v0, v9}, LX/0QKM;->LIZ(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "FwRes"

    invoke-static {v0, v3}, LX/0QKM;->LIZ(Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_5
    :try_start_5
    invoke-static {}, LX/08PX;->LIZIZ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    invoke-static {v2}, LX/06im;->LIZIZ(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    const-wide/16 v9, 0x0

    :try_start_7
    sget-object v0, LX/08RX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/memory/ab/ApmQueueWakeupFixConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/memory/ab/ApmQueueWakeupFixConfig;->mode:I

    if-ne v0, v3, :cond_e

    iget-wide v13, v1, Lcom/ss/android/ugc/aweme/memory/ab/ApmQueueWakeupFixConfig;->interval:J

    cmp-long v0, v13, v9

    if-lez v0, :cond_e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/memory/ab/ApmQueueWakeupFixConfig;->fixApm6:Z

    if-eqz v0, :cond_d

    sget-object v6, LX/0r9w;->LIZ:LX/0r9w;

    sget-object v1, LX/05Ru;->LIZJ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    sget-object v12, LX/0r9y;->LL:LX/0r9y;

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v15, v13

    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_e
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    sget-object v6, LX/08Vs;->LL:LX/08Vs;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-interface {v7, v6, v0, v1, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    sget-object v6, LX/08Vt;->LL:LX/08Vt;

    const-wide/16 v0, 0x4e20

    invoke-interface {v7, v6, v0, v1, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v6, LX/06r5;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, LX/06r5;-><init>(Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;)V

    const-wide/16 v0, 0x7530

    invoke-interface {v7, v6, v0, v1, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :try_start_8
    invoke-static {}, LX/08Vw;->LIZ()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    sget-object v0, LX/08Wb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/08Wl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :try_start_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/task/MemoryOptimizeTask;->LIZ()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_10
    :try_start_a
    sget-object v0, LX/08Wn;->LIZ:LX/08Wn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08Wn;->LIZIZ()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :try_start_b
    invoke-static {v2}, LX/08Wz;->LIZIZ(Landroid/content/Context;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :try_start_c
    invoke-static {v2}, LX/08X7;->LIZLLL(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :try_start_d
    invoke-static {v2}, LX/08XH;->LIZJ(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :try_start_e
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sput-boolean v3, LX/04WQ;->LIZIZ:Z

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    sput-boolean v0, LX/04YT;->LIZ:Z

    :cond_11
    sget-object v0, LX/08Xa;->LIZ:LX/08Xa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08Xd;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/08Xa;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/ApmEventDensityConfig;->rawMode:Z

    if-nez v0, :cond_12

    sget-object v0, LX/05Ru;->LIZ:Ljava/util/List;

    sget-object v6, LX/0ZqL;->LIZ:LX/0ZqL;

    sget-object v1, LX/05Ru;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    :cond_12
    invoke-static {}, LX/08Xl;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-static {}, LX/03Sb;->LJIL()V

    :cond_13
    sget-object v0, LX/08an;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    new-instance v1, LX/0C4h;

    invoke-direct {v1, v0}, LX/0C4h;-><init>(I)V

    sget-object v0, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->registerPreCrashCallback(LX/08Wq;Lcom/bytedance/crash/CrashType;)V

    :cond_14
    sget v0, LX/08bY;->LIZ:I

    if-nez v0, :cond_15

    new-instance v0, Lcom/ss/android/ugc/aweme/task/gc/GCCallbackReporterTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/gc/GCCallbackReporterTask;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/task/gc/GCCallbackReporterTask;->run(Landroid/content/Context;)V

    :cond_15
    new-instance v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;->run(Landroid/content/Context;)V

    new-instance v6, LX/08bW;

    invoke-direct {v6}, LX/08bW;-><init>()V

    sget-boolean v0, LX/08bg;->LJIJJ:Z

    if-eqz v0, :cond_16

    sget-object v2, LX/08bg;->LJIIZILJ:Landroid/content/Context;

    if-eqz v2, :cond_16

    sget-object v1, LX/08bg;->LJIILLIIL:Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    if-eqz v1, :cond_16

    sget-object v0, LX/08bg;->LJII:LX/1Tqy;

    if-nez v0, :cond_16

    invoke-static {v2, v1, v6}, LX/08bg;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;LX/08bV;)V

    :cond_16
    new-instance v0, LX/07EO;

    invoke-direct {v0}, LX/07EO;-><init>()V

    sput-object v0, LX/08bg;->LJIL:LX/07EN;

    sget-object v0, LX/08bs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1e

    sget-object v0, LX/1bQb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v3, :cond_17

    iput-boolean v3, v7, LX/05Kr;->element:Z

    :cond_17
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_18

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-static {}, LX/03Sb;->LJIJI()V

    :cond_18
    sget-object v0, LX/1bYD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v3, :cond_19

    iput-boolean v3, v2, LX/05Kr;->element:Z

    :cond_19
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1a

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_1b

    :cond_1a
    iput-boolean v4, v2, LX/05Kr;->element:Z

    :cond_1b
    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v2, LX/05Kr;->element:Z

    :cond_1c
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1d

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-ne v0, v3, :cond_1d

    invoke-static {}, LX/03Sb;->LJIJ()V

    :cond_1d
    sget-object v0, LX/1aM6;->LIZ:Ljava/util/LinkedList;

    new-instance v0, LX/1bQY;

    invoke-direct {v0, v6, v2, v8, v7}, LX/1bQY;-><init>(Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;LX/05Kr;Lcom/ss/android/ugc/aweme/experiment/NativeMemDexReclaimPara;LX/05Kr;)V

    sput-object v0, LX/1aM6;->LIZLLL:LX/1aM9;

    :cond_1e
    sget-object v0, LX/08by;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorBaseConfig;

    const-string/jumbo v0, "queue_monitor_config"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorBaseConfig;

    if-nez v4, :cond_1f

    move-object v4, v5

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MemoryOptimizeTask.initQueueMonitorIfNeeded, config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QueueMonitor"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_20

    iget-object v0, v4, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorBaseConfig;->monitorConfig:Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;

    iget-object v0, v0, Lcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorConfig;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    sget-object v2, Lcom/bytedance/tt/reliability/queuemonitor/QueueMonitorRegistry;->INSTANCE:Lcom/bytedance/tt/reliability/queuemonitor/QueueMonitorRegistry;

    new-instance v1, LX/0KM5;

    invoke-direct {v1}, LX/0KM5;-><init>()V

    new-instance v0, LX/0KM6;

    invoke-direct {v0}, LX/0KM6;-><init>()V

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/bytedance/tt/reliability/queuemonitor/QueueMonitorRegistry;->init(ZLcom/bytedance/tt/reliability/queuemonitor/model/QueueMonitorBaseConfig;Lcom/bytedance/tt/reliability/queuemonitor/api/Reporter;Lcom/bytedance/tt/reliability/queuemonitor/api/MonitorHelper;)V

    :cond_20
    return-void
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
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
