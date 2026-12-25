.class public final LX/06M4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06M4;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LIZJ:LX/06O0;

.field public static LIZLLL:LX/08Xn;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Ls;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06Ls;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06M4;

    invoke-direct {v0}, LX/06M4;-><init>()V

    sput-object v0, LX/06M4;->LIZ:LX/06M4;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06M4;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06M4;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/06M4;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 11

    :try_start_0
    new-instance v7, LX/06Am;

    invoke-direct {v7}, LX/06Am;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/06Am;->LIZ:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    iput-wide v0, v7, LX/06Am;->LIZJ:J

    iget-wide v4, v7, LX/06Am;->LIZ:J

    sget-object v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/06K6;->LIZ()Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;

    move-result-object v8

    const-class v1, Ljava/lang/String;

    const-string v0, "pns_pumbaa_perf_expr_tag"

    invoke-static {v1, v0, v6}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/1bfB;

    invoke-direct {v1}, LX/1bfB;-><init>()V

    new-instance v0, LX/1bfA;

    invoke-direct {v0, v4, v5}, LX/1bfA;-><init>(J)V

    invoke-static {v8, v3, v2, v1, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJFF(Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v10}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJ(Z)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Xn;

    :goto_1
    sput-object v0, LX/06M4;->LIZLLL:LX/08Xn;

    goto :goto_2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_2
    sput-boolean v9, LX/06M4;->LJI:Z

    if-nez v9, :cond_3

    sget-object v0, LX/06M4;->LIZLLL:LX/08Xn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/08RT;->LJIIJ(LX/06Am;)V

    :cond_3
    invoke-virtual {v7}, LX/06Am;->LIZ()V

    sget-object v1, LX/06M4;->LIZLLL:LX/08Xn;

    if-eqz v1, :cond_4

    const-string v0, "init_perf_inside"

    invoke-virtual {v1, v0, v7}, LX/08RT;->LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;

    move-result-object v6

    :cond_4
    if-nez v2, :cond_5

    if-eqz v6, :cond_5

    const-string v0, "not_do_init"

    iput-object v0, v6, LX/08RT;->LJ:Ljava/lang/String;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "initAndStartPerformanceTracker_error"

    invoke-static {v0, v1}, LX/0H01;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
