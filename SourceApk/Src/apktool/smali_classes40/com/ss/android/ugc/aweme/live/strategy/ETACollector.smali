.class public final Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Long;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1Or2;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1Or2;

    invoke-direct {v0, p0}, LX/1Or2;-><init>(Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIL:LX/1Or2;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    const-string v0, "stream_pull_with_warmup"

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->bO(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "precreate"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v2, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playerTag"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "eta_prewarm_stage"

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v4, LX/1Oqo;->LIZ:LX/1Oqo;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/1Or3;

    invoke-direct {v2}, LX/1Or3;-><init>()V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Or3;->LIZJ:Ljava/lang/Long;

    iput-object p1, v2, LX/1Or3;->LJFF:Ljava/lang/String;

    iput-boolean v5, v2, LX/1Or3;->LJII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v2, LX/1Or3;->LJIIJJI:Z

    sget-object v0, LX/1Oqr;->PRECREATE:LX/1Oqr;

    iput-object v0, v2, LX/1Or3;->LJI:LX/1Oqr;

    invoke-virtual {v2}, LX/1Or3;->LIZ()LX/1Oqp;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1Oqo;->LIZIZ(Ljava/lang/Long;LX/1Oqp;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/0IY8;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v2, v6

    new-instance v3, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "prepare"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playerTag"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sessionId"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "defaultResolution"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "eta_prewarm_stage"

    invoke-static {v0, v2}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1Oqo;->LIZ:LX/1Oqo;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/1Or3;

    invoke-direct {v2}, LX/1Or3;-><init>()V

    iput-object v8, v2, LX/1Or3;->LIZ:Ljava/lang/String;

    iput-object v7, v2, LX/1Or3;->LIZIZ:Ljava/lang/String;

    iput-boolean v6, v2, LX/1Or3;->LJ:Z

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Or3;->LIZJ:Ljava/lang/Long;

    iput-object p1, v2, LX/1Or3;->LJFF:Ljava/lang/String;

    iput-object p2, v2, LX/1Or3;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->logId:Ljava/lang/String;

    iput-object v0, v2, LX/1Or3;->LJIIL:Ljava/lang/String;

    iput-boolean v5, v2, LX/1Or3;->LJIIIZ:Z

    iput-boolean v5, v2, LX/1Or3;->LJIIJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v2, LX/1Or3;->LJIIJJI:Z

    sget-object v0, LX/1Oqr;->PREPARE:LX/1Oqr;

    iput-object v0, v2, LX/1Or3;->LJI:LX/1Oqr;

    invoke-virtual {v2}, LX/1Or3;->LIZ()LX/1Oqp;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1Oqo;->LIZIZ(Ljava/lang/Long;LX/1Oqp;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/0IYx;I)V
    .locals 32

    move-object/from16 v7, p2

    if-eqz v7, :cond_12

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    move-wide/from16 v16, v0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v21, "eta_skip"

    const-string v5, "reason"

    const-string v4, "roomId"

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-nez v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZ()V

    move-object/from16 v31, p3

    move-object/from16 v0, v31

    iput-boolean v1, v0, LX/0IYx;->LLIIIJ:Z

    move-object/from16 v0, v31

    iput v9, v0, LX/0IYx;->LLIIIILZ:I

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    move/from16 v6, p4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v24, "warmupType"

    move-object/from16 v0, v24

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v1

    const-string v23, "preio"

    if-eq v6, v1, :cond_a

    if-eq v6, v8, :cond_9

    if-eq v6, v3, :cond_8

    const-string v3, "invalid"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "warmupStage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prewarmMaxAgeMs"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v22, "preIoKeepMs"

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "eta_schedule_prewarm"

    invoke-static {v0, v2}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/039T;->LJIIJJI()LX/04kq;

    move-result-object v0

    iget v1, v0, LX/04kq;->LIZIZ:F

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    iget-wide v2, v0, LX/04jF;->LIZIZ:D

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_f

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    float-to-double v0, v0

    cmpl-double v8, v2, v0

    if-gtz v8, :cond_f

    sget-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "duplicate_get_or_create"

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_7

    invoke-static/range {v20 .. v20}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v11, "playerTag"

    const-string v10, "eta_cache_miss"

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invalid_room"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v10, v2}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_2
    const/4 v13, 0x0

    :goto_3
    const/4 v0, 0x3

    if-nez v13, :cond_c

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "player_create_failed"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_0
    sget-object v9, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Oqm;

    const-string v8, "eta_cache_hit"

    const-string v3, "maxAgeMs"

    const-string v2, "maxCapacity"

    const-string v1, "cacheSize"

    if-eqz v13, :cond_2

    invoke-static/range {v20 .. v20}, LX/1Oqo;->LIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_4
    sget-object v12, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v10, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v14, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v10, Lkotlin/Pair;

    const-string v0, "ageMs"

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v10, v14, v0

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v14, v0

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v14, v0

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v14, v0

    invoke-static {v8, v14}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v13, v13, LX/1Oqm;->LL:LX/0ISv;

    goto/16 :goto_3

    :cond_1
    const-wide/16 v18, -0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x5

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v14, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    aput-object v14, v13, v26

    new-instance v14, Lkotlin/Pair;

    const-string v0, "not_found"

    invoke-direct {v14, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v13, v0

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    aput-object v0, v13, v14

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x3

    aput-object v0, v13, v14

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x4

    aput-object v0, v13, v14

    invoke-static {v10, v13}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v15, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->prewarmMaxCapacity:I

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lt v0, v15, :cond_3

    sget-object v0, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    new-instance v13, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x21

    invoke-direct {v13, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v13, v14}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "lru_evict"

    invoke-static {v13, v0}, LX/1Oqo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, "preview_"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5f

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-class v25, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v29, 0xe

    const/16 v30, 0x0

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v14

    if-eqz v14, :cond_4

    const/4 v13, 0x1

    invoke-interface {v14, v0, v13}, LX/04jr;->LLJJIII(Ljava/lang/String;Z)LX/0ISu;

    move-result-object v13

    :goto_5
    instance-of v14, v13, LX/0ISv;

    if-eqz v14, :cond_5

    check-cast v13, LX/0ISv;

    if-eqz v13, :cond_5

    new-instance v14, LX/1Oqm;

    invoke-direct {v14, v13}, LX/1Oqm;-><init>(LX/0ISv;)V

    move-object/from16 v10, v20

    invoke-virtual {v9, v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Oqm;

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v14}, LX/1Oqm;->getPlayerTag()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v14, v9, v12, v0}, LX/1Oqm;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/1Oqm;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1Oqm;->stop(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/1Oqm;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1Oqm;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v0, 0x5

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v9, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v13, v26

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v0, v13, v9

    sget-object v0, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v13, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    invoke-static {v8, v13}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v13, v10, LX/1Oqm;->LL:LX/0ISv;

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v26

    new-instance v1, Lkotlin/Pair;

    const-string v0, "create_controller_failed"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v10, v2}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_2

    :cond_6
    const/16 v20, 0x0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v3, v23

    goto/16 :goto_0

    :cond_9
    const-string v3, "prepare"

    goto/16 :goto_0

    :cond_a
    const-string v3, "precreate"

    goto/16 :goto_0

    :cond_b
    sget-object v12, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v8, v20

    invoke-virtual {v12, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    new-array v12, v8, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v8, v20

    invoke-direct {v10, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v26

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v8, v12, v0

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v8, v12, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v12, v0

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v12, v0

    const-string v0, "eta_cache_store"

    invoke-static {v0, v12}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_c
    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-interface {v13}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    if-eq v6, v2, :cond_e

    if-eq v6, v3, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_11

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "invalid_warmup_type"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_d
    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V

    invoke-static {v7, v8, v1}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    goto/16 :goto_a

    :cond_e
    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_f
    const-string v2, "high_load_skip"

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/0Ivq;->LJJ(JLjava/lang/String;)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadThermalThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "thermalThreshold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->highLoadCpuThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cpuThreshold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_10
    new-array v6, v3, [Lkotlin/Pair;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    new-instance v3, Lkotlin/Pair;

    const-string v0, "room_changed_before_schedule"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v6, v1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastPrewarmRoomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_11
    invoke-static {v7, v8}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)V

    invoke-static {v7, v8, v1}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09y8;->LIZ()Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ab/PrewarmConfig;->preIoKeepMs:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_14

    const/4 v0, 0x4

    new-array v9, v0, [Lkotlin/Pair;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v9, v0

    new-instance v4, Lkotlin/Pair;

    const-string v3, "stage"

    move-object/from16 v0, v23

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v9, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v9, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const-string v0, "eta_prewarm_stage"

    invoke-static {v0, v9}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v9, LX/1Oqo;->LIZ:LX/1Oqo;

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, LX/1Or3;

    invoke-direct {v5}, LX/1Or3;-><init>()V

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1Or3;->LIZJ:Ljava/lang/Long;

    iput-object v8, v5, LX/1Or3;->LJFF:Ljava/lang/String;

    iput-wide v1, v5, LX/1Or3;->LJIIIIZZ:J

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getForceLowLatency()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v5, LX/1Or3;->LJIIJJI:Z

    sget-object v0, LX/1Oqr;->PREIO:LX/1Oqr;

    iput-object v0, v5, LX/1Or3;->LJI:LX/1Oqr;

    invoke-virtual {v5}, LX/1Or3;->LIZ()LX/1Oqp;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/1Oqo;->LIZIZ(Ljava/lang/Long;LX/1Oqp;)V

    :goto_9
    const/4 v1, 0x3

    :goto_a
    move-object/from16 v0, v31

    iput v1, v0, LX/0IYx;->LJZI:I

    :cond_12
    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    iget-wide v7, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    const-string v0, "preio_disabled"

    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_9
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLCommonService;->Companion:LX/04j9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04jD;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIL:LX/1Or2;

    const-string v0, "on_view_pager_selected"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ml/api/IMLCommonService;->removeCommonEventListener(Ljava/lang/String;LX/06qH;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZ()V

    sget-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "eta_collector_destroy"

    invoke-static {v1, v0}, LX/1Oqo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIIJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZ()V

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastPrewarmRoomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "eta_lifecycle_pause"

    invoke-static {v2, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/1Oqo;->LIZ:LX/1Oqo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1Oqo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LLJJIJI:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastPrewarmRoomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const-string v0, "eta_lifecycle_resume"

    invoke-static {v0, v3}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
