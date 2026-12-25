.class public final Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/08bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08bl;

    invoke-direct {v0}, LX/08bl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;->LL:LX/08bl;

    return-void
.end method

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

    const-string v0, "ResAltasInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 18

    invoke-static {}, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasAB;->getConfig()Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->enable:Z

    if-eqz v0, :cond_32

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x18

    if-ge v0, v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v7, p1

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v2, LX/0KHl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0KHl;->LIZJ:Z

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/0KHm;

    invoke-direct {v0}, LX/0KHm;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    sput-boolean v3, LX/0KHl;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_3
    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    new-instance v0, LX/0KHZ;

    invoke-direct {v0}, LX/0KHZ;-><init>()V

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0KHa;

    invoke-direct {v0}, LX/0KHa;-><init>()V

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0KHb;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadWchan:Z

    invoke-direct {v1, v0}, LX/0KHb;-><init>(Z)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadStackOnLock:Z

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    new-instance v12, LX/0KHr;

    sget-object v4, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasInitTask;->LL:LX/08bl;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackWchanCategories:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    :try_start_2
    invoke-static {v10}, LX/03Fb;->valueOf(Ljava/lang/String;)LX/03Fb;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v10, LX/030F;

    invoke-direct {v10, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v10, :cond_4

    sget-object v4, LX/03Fb;->OTHER:LX/03Fb;

    if-eq v10, v4, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v4, LX/03Fb;->FUTEX_WAIT:LX/03Fb;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/03Fb;->FUTEX_WAIT:LX/03Fb;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :cond_7
    :goto_4
    iget-boolean v13, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackCaptureOwner:Z

    iget-wide v15, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMinIntervalMs:J

    cmp-long v4, v15, v0

    if-gez v4, :cond_8

    const-wide/16 v15, 0x0

    :cond_8
    iget v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mainStackMaxFrames:I

    const/16 v14, 0x8

    if-lt v4, v14, :cond_9

    move v14, v4

    :cond_9
    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0KHr;-><init>(ZIJLjava/util/Set;)V

    invoke-virtual {v8, v12}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, LX/0KHS;

    invoke-direct {v4}, LX/0KHS;-><init>()V

    invoke-virtual {v8, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMessageQueue:Z

    if-eqz v4, :cond_b

    new-instance v4, LX/0KGw;

    invoke-direct {v4}, LX/0KGw;-><init>()V

    invoke-virtual {v8, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectIo:Z

    if-eqz v4, :cond_c

    new-instance v9, LX/0KGx;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectMainThreadIo:Z

    invoke-direct {v9, v4}, LX/0KGx;-><init>(Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTraffic:Z

    if-eqz v4, :cond_d

    new-instance v9, LX/0KGy;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectTrafficUidDetail:Z

    invoke-direct {v9, v7, v4}, LX/0KGy;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstat:Z

    if-eqz v4, :cond_e

    new-instance v9, LX/0KGz;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectNetstatUdp:Z

    invoke-direct {v9, v4}, LX/0KGz;-><init>(Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFresco:Z

    if-eqz v4, :cond_f

    new-instance v9, LX/0KH0;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFrescoDetail:Z

    invoke-direct {v9, v4}, LX/0KH0;-><init>(Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectGcDetail:Z

    if-eqz v4, :cond_10

    new-instance v9, LX/0KHd;

    invoke-direct {v9}, LX/0KHd;-><init>()V

    sget-object v4, LX/0KHe;->LIZ:Lcom/bytedance/common/jato/gc/GCMonitor;

    invoke-virtual {v4, v9}, Lcom/bytedance/common/jato/gc/GCMonitor;->LIZ(LX/0KHc;)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectWeb:Z

    if-eqz v4, :cond_11

    new-instance v4, LX/0KHi;

    invoke-direct {v4}, LX/0KHi;-><init>()V

    invoke-virtual {v8, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFd:Z

    if-eqz v4, :cond_12

    new-instance v9, LX/0KLn;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFdDetail:Z

    invoke-direct {v9, v4}, LX/0KLn;-><init>(Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectDisk:Z

    if-eqz v4, :cond_13

    new-instance v4, LX/0KLo;

    invoke-direct {v4, v7}, LX/0KLo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectFps:Z

    if-eqz v4, :cond_15

    new-instance v11, LX/0KLp;

    invoke-direct {v11, v7}, LX/0KLp;-><init>(Landroid/content/Context;)V

    iget-boolean v4, v11, LX/0KLp;->LIZIZ:Z

    if-nez v4, :cond_14

    iput-boolean v3, v11, LX/0KLp;->LIZIZ:Z

    new-instance v10, LX/0KLr;

    invoke-direct {v10, v11}, LX/0KLr;-><init>(LX/0KLp;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v10}, LX/0KLr;->run()V

    :cond_14
    :goto_5
    invoke-virtual {v8, v11}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectVideoCache:Z

    if-eqz v4, :cond_16

    new-instance v9, LX/0KLs;

    new-instance v4, LX/0KLt;

    invoke-direct {v4}, LX/0KLt;-><init>()V

    invoke-direct {v9, v4}, LX/0KLs;-><init>(LX/0KLt;)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectObjectInstance:Z

    if-eqz v4, :cond_17

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceClasses:Ljava/util/List;

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v9, LX/0KLu;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->objectInstanceIncludeSubclasses:Z

    invoke-direct {v9, v10, v4}, LX/0KLu;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectAnrLevel:Z

    if-eqz v4, :cond_18

    new-instance v4, LX/0KLv;

    invoke-direct {v4}, LX/0KLv;-><init>()V

    invoke-virtual {v8, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    new-instance v11, LX/0KLx;

    invoke-direct {v11}, LX/0KLx;-><init>()V

    const/4 v4, 0x3

    new-array v9, v4, [LX/0KLy;

    new-instance v4, LX/0KLz;

    invoke-direct {v4}, LX/0KLz;-><init>()V

    aput-object v4, v9, v2

    new-instance v4, LX/0KMd;

    invoke-direct {v4}, LX/0KMd;-><init>()V

    aput-object v4, v9, v3

    new-instance v8, LX/0KMe;

    invoke-direct {v8}, LX/0KMe;-><init>()V

    const/4 v4, 0x2

    aput-object v8, v9, v4

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v7, LX/08bg;->LJIIZILJ:Landroid/content/Context;

    sput-object v5, LX/08bg;->LJIILLIIL:Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;

    iget v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->maxEventCount:I

    if-ge v4, v3, :cond_19

    const/4 v4, 0x1

    :cond_19
    sput v4, LX/08bg;->LIZLLL:I

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectOnBackground:Z

    sput-boolean v4, LX/08bg;->LJ:Z

    iget v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrExtraInfoFlags:I

    sput v4, LX/08bg;->LJFF:I

    sget-object v4, LX/08bg;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/08bg;->LIZIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->pageExcludedCollectors:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1b
    sput-object v4, LX/08bg;->LJIILJJIL:Ljava/util/Set;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->eventExcludedCollectors:Ljava/util/Map;

    if-eqz v8, :cond_1d

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LX/02y8;->LIZLLL(I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v10, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1c
    new-instance v9, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v9, v4}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v9, v10}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1e
    sput-object v10, LX/08bg;->LJIILL:Ljava/util/Map;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectorCacheTtlMs:Ljava/util/Map;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_1f

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_20

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v4, 0x0

    :goto_7
    sput-object v4, LX/08bg;->LJIJJLI:LX/1Tqi;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->useMmap:Z

    if-eqz v4, :cond_23

    goto :goto_8

    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v0

    if-lez v4, :cond_21

    new-instance v4, LX/1Tqi;

    invoke-direct {v4, v10}, LX/1Tqi;-><init>(Ljava/util/Map;)V

    goto :goto_7

    :goto_8
    :try_start_3
    new-instance v10, LX/02xh;

    invoke-static {v7}, LX/08bg;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const-string/jumbo v4, "resaltas/mmap"

    invoke-direct {v10, v6, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_22

    array-length v8, v9

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_22

    aget-object v4, v9, v6

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    :cond_22
    :try_start_5
    new-instance v9, LX/02xh;

    const-string v4, "buf.mmap"

    invoke-direct {v9, v10, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, LX/0KMf;

    sget v6, LX/08bg;->LIZLLL:I

    iget v4, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    invoke-direct {v8, v6, v4, v9}, LX/0KMf;-><init>(IILX/02xh;)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    const/4 v8, 0x0

    :goto_a
    sput-object v8, LX/08bg;->LJI:LX/0KMf;

    :cond_23
    sget-object v4, LX/08bg;->LJI:LX/0KMf;

    if-nez v4, :cond_24

    sput-object v11, LX/08bg;->LIZJ:LX/0KLw;

    sget v4, LX/08bg;->LIZLLL:I

    new-array v4, v4, [Ljava/lang/String;

    sput-object v4, LX/08bg;->LJIIJ:[Ljava/lang/String;

    sget-object v4, LX/08bg;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v4, LX/08bg;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_24
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v8

    invoke-interface {v8}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v6

    sget-object v4, LX/0KNl;->LL:LX/0KNl;

    invoke-virtual {v6, v4}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v8}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v6

    sget-object v4, LX/0KNm;->LL:LX/0KNm;

    invoke-virtual {v6, v4}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-interface {v8}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v6

    sget-object v4, LX/0KNn;->LL:LX/0KNn;

    invoke-virtual {v6, v4}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :try_start_6
    new-instance v8, LX/02xh;

    invoke-static {v7}, LX/08bg;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const-string v4, "/resaltas/anr"

    invoke-direct {v8, v6, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    sput-object v4, LX/08bg;->LJIJ:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_27

    array-length v13, v14

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v13, :cond_27

    aget-object v10, v14, v11

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_25

    array-length v8, v9

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v8, :cond_25

    aget-object v4, v9, v6

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_25
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    :cond_27
    :try_start_8
    const-string/jumbo v6, "resaltas"

    const-string/jumbo v4, "true"

    invoke-static {v6, v4}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0KNo;->LIZ:LX/0KNo;

    sget-object v6, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    invoke-static {v4, v6}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    new-instance v4, LX/0KNq;

    invoke-direct {v4}, LX/0KNq;-><init>()V

    invoke-static {v4, v6}, Lcom/bytedance/crash/Npth;->registerCrashInfoCallback(LX/0KNp;Lcom/bytedance/crash/CrashType;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    sput-boolean v3, LX/08bg;->LJIJJ:Z

    const/4 v11, 0x0

    invoke-static {v7, v5, v11}, LX/08bg;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;LX/08bV;)V

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->periodicSampling:Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;

    const/16 v10, 0xa

    if-eqz v9, :cond_29

    iget-boolean v4, v9, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->enable:Z

    if-eqz v4, :cond_29

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->windows:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->excludedCollectors:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :goto_d
    new-instance v6, LX/1Tqu;

    new-instance v4, LX/0nRR;

    invoke-direct {v4, v8}, LX/0nRR;-><init>(Ljava/util/Set;)V

    invoke-direct {v6, v9, v4}, LX/1Tqu;-><init>(Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;LX/0nRR;)V

    sput-object v6, LX/08bg;->LJIIIIZZ:LX/1Tqu;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/task/resaltas/PeriodicSamplingConfig;->windows:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/task/resaltas/WindowConfig;->name:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    move-object v8, v11

    goto :goto_d

    :cond_29
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->heartbeatSampling:Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;

    if-eqz v8, :cond_2b

    iget-boolean v4, v8, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->enable:Z

    if-eqz v4, :cond_2b

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->excludedCollectors:Ljava/util/List;

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :goto_f
    new-instance v13, LX/0KNr;

    new-instance v4, LX/0KNt;

    invoke-direct {v4, v6}, LX/0KNt;-><init>(Ljava/util/Set;)V

    invoke-direct {v13, v8, v4}, LX/0KNr;-><init>(Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;LX/0KNt;)V

    sput-object v13, LX/08bg;->LJIIIZ:LX/0KNr;

    iget-object v4, v13, LX/0KNr;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-wide v8, v8, Lcom/ss/android/ugc/aweme/task/resaltas/HeartbeatSamplingConfig;->startDelayMs:J

    cmp-long v4, v8, v0

    if-ltz v4, :cond_2a

    move-wide v0, v8

    :cond_2a
    iget-object v6, v13, LX/0KNr;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v13, LX/0KNr;->LJIIIIZZ:LX/0KNs;

    invoke-static {v0, v1, v6, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->anrLevelSampling:Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;

    if-eqz v1, :cond_2e

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->enable:Z

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;->excludedCollectors:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :cond_2c
    new-instance v4, LX/0KM0;

    new-instance v0, LX/0KM1;

    invoke-direct {v0, v11}, LX/0KM1;-><init>(Ljava/util/Set;)V

    invoke-direct {v4, v1, v0}, LX/0KM0;-><init>(Lcom/ss/android/ugc/aweme/task/resaltas/AnrLevelSamplingConfig;LX/0KM1;)V

    iget-object v0, v4, LX/0KM0;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_10

    :cond_2d
    move-object v6, v11

    goto :goto_f

    :goto_10
    :try_start_9
    invoke-static {}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->getInstance()Lcom/bytedance/sysoptimizer/anr/AnrManager;

    move-result-object v1

    new-instance v0, LX/0KMb;

    invoke-direct {v0, v4}, LX/0KMb;-><init>(LX/0KM0;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sysoptimizer/anr/AnrManager;->registerListener(Lcom/bytedance/sysoptimizer/anr/AnrListener;)V

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    iget-object v0, v4, LX/0KM0;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2e
    :goto_11
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfEnabled:Z

    sput-boolean v0, LX/0KMc;->LIZ:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->debugPerfLogPerCollector:Z

    sput-boolean v0, LX/0KMc;->LIZIZ:Z

    sget-object v0, LX/08bg;->LJI:LX/0KMf;

    if-eqz v0, :cond_2f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mmap("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->mmapDataCapacityKb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "KB)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2f
    sget v1, LX/08bg;->LJFF:I

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KGv;

    invoke-interface {v0}, LX/0KGv;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-static {v7}, LX/0DBn;->LIZIZ(Landroid/content/Context;)V

    sget-object v1, LX/03Fc;->LIZ:LX/03Fd;

    sget-object v0, LX/0KM4;->LIZIZ:LX/0KM4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03Fd;->LIZIZ:LX/03Fc;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEvent:Z

    if-eqz v0, :cond_32

    iget v0, v5, Lcom/ss/android/ugc/aweme/task/resaltas/ResAltasConfig;->collectRunnableEventSampleRate:I

    const/16 v1, 0x64

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    sput v0, LX/02xo;->LIZLLL:I

    if-lez v0, :cond_31

    sput-boolean v3, LX/02xo;->LIZJ:Z

    return-void

    :cond_31
    sput-boolean v2, LX/02xo;->LIZJ:Z

    sget-object v0, LX/02xo;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/02xo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_32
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
