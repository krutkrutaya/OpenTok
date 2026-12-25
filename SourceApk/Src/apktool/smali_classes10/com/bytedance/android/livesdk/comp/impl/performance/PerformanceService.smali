.class public Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;
.implements LX/0IRd;
.implements LX/0IRe;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:LX/0IUN;

.field public volatile LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJ:LX/0IUO;

.field public volatile LLJJJIL:Z

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IUN;

    invoke-direct {v0, p0}, LX/0IUN;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJI:LX/0IUN;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IUO;

    invoke-direct {v0, p0}, LX/0IUO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJ:LX/0IUO;

    return-void
.end method


# virtual methods
.method public final Ak2(J)LX/0pn9;
    .locals 1

    new-instance v0, LX/0pn9;

    invoke-direct {v0, p1, p2}, LX/0pn9;-><init>(J)V

    return-object v0
.end method

.method public final Ap1()LX/0Nfh;
    .locals 1

    new-instance v0, LX/0Nfh;

    invoke-direct {v0}, LX/0Nfh;-><init>()V

    return-object v0
.end method

.method public final DR1(J)LX/0qwo;
    .locals 1

    new-instance v0, LX/0qwo;

    invoke-direct {v0, p1, p2}, LX/0qwo;-><init>(J)V

    return-object v0
.end method

.method public final J03(LX/0TJP;)LX/0RwA;
    .locals 1

    new-instance v0, LX/0RwA;

    invoke-direct {v0, p1}, LX/0RwA;-><init>(LX/0TJP;)V

    return-object v0
.end method

.method public final L31(Ljava/lang/String;)LX/0Nfh;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/0Nfh;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Nfh;-><init>(Ljava/util/Set;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Nfh;

    invoke-direct {v1}, LX/0Nfh;-><init>()V

    return-object v1
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVX;

    invoke-direct {v0, p0, p1}, LX/0YVX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJ:LX/0IUO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v5, LX/0qKD;->LJI:I

    new-instance v0, LX/0qKG;

    invoke-direct {v0}, LX/0qKG;-><init>()V

    invoke-static {v0}, LX/0qKD;->LIZLLL(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJJ:J

    sub-long/2addr v1, v3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "end_reason"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "window_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "hit_thread_count"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "live_preview_yield_end"

    invoke-static {v0, v6, v3}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PerformanceService"

    const-string/jumbo v0, "reportPreviewYieldEnd failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVZ;

    invoke-direct {v0, p0}, LX/0YVZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->isPreviewYieldEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getPreviewYieldFamilies()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->enable:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJJ:J

    new-instance v0, LX/0qKE;

    invoke-direct {v0}, LX/0qKE;-><init>()V

    invoke-static {v0}, LX/0qKD;->LIZLLL(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJ:LX/0IUO;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJJ:LX/0IUO;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreviewYieldSetting;->getPreviewYieldTimeoutMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-wide/16 v3, 0x3e8

    :cond_5
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVY;

    invoke-direct {v0, p0, p1}, LX/0YVY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIIJIL:Z

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJI:LX/0IUN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, LX/0qKD;->LJ:LX/0qKF;

    iget-object v0, v2, LX/0qKF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, v2, LX/0qKF;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0rGU;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0dZK;->LL:LX/0dZK;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v1, LX/0lML;->LIZ:LX/0Fct;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0lML;->LIZ:LX/0Fct;

    invoke-static {v1}, LX/039T;->LJJIIJZLJL(LX/0Fct;)V

    :cond_2
    invoke-static {v2}, LX/0qKD;->LJ(LX/0qKF;)V

    return-void

    :cond_3
    const-string v0, "first_frame"

    invoke-static {v0}, LX/0rGU;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YVa;

    invoke-direct {v0, p0}, LX/0YVa;-><init>(Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->isEnableRoomEnterCpuBoost()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->isWatchBlockEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->getYieldFamilies()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->getGcYieldFamilies()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->getProtectFamilies()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->enable:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->enable:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;->enable:Z

    if-eqz v0, :cond_a

    :cond_b
    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJIIJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v0, LX/0rGU;->LIZ:LX/0rGU;

    invoke-virtual {v0}, LX/0rGU;->LIZJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->isWatchBlockEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0lML;->LIZ:LX/0Fct;

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->getWatchBlockConfigs()LX/0Fct;

    move-result-object v1

    const-string/jumbo v0, "viewer_enter_room"

    iput-object v0, v1, LX/0Fct;->LJI:Ljava/lang/String;

    sput-object v1, LX/0lML;->LIZ:LX/0Fct;

    invoke-static {v1}, LX/039T;->LIZ(LX/0Fct;)V

    :cond_c
    sget-object v0, LX/0qKD;->LIZ:Ljava/util/Set;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->getYieldFamilies()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0qKD;->LJ:LX/0qKF;

    iget-object v0, v1, LX/0qKF;->LIZ:Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v0}, LX/0qKD;->LIZ(LX/0qKF;Ljava/util/List;ZZLjava/util/List;)V

    :catchall_0
    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->getGcYieldFamilies()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, LX/0qKD;->LJ:LX/0qKF;

    iget-object v0, v1, LX/0qKF;->LIZ:Ljava/util/List;

    invoke-static {v1, v2, v3, v4, v0}, LX/0qKD;->LIZ(LX/0qKF;Ljava/util/List;ZZLjava/util/List;)V

    :catchall_1
    :try_start_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->getProtectFamilies()Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, LX/0qKD;->LJ:LX/0qKF;

    iget-object v0, v1, LX/0qKF;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v2, v4, v3, v0}, LX/0qKD;->LIZ(LX/0qKF;Ljava/util/List;ZZLjava/util/List;)V

    :catchall_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJI:LX/0IUN;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/performance/PerformanceService;->LLJJIJI:LX/0IUN;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->getWatchYieldTimeoutMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    const-wide/16 v3, 0x3e8

    :cond_d
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Lp0(J)LX/0pnB;
    .locals 1

    new-instance v0, LX/0pnB;

    invoke-direct {v0, p1, p2}, LX/0pnB;-><init>(J)V

    return-object v0
.end method

.method public final Ou2()LX/1Dgs;
    .locals 1

    sget-object v0, LX/1Dgs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgs;

    return-object v0
.end method

.method public final Pc0(J)LX/1Xk4;
    .locals 1

    new-instance v0, LX/1Xk4;

    invoke-direct {v0, p1, p2}, LX/1Xk4;-><init>(J)V

    return-object v0
.end method

.method public final Uk2()V
    .locals 4

    sget-object v0, LX/02yf;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IT;

    iget-object v1, v2, LX/03IT;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/03IT;->LLJJIJIIJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final bt0()V
    .locals 4

    sget-object v0, LX/02yf;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IT;

    iget-object v1, v2, LX/03IT;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/03IT;->LLJJIJIIJIL:Z

    iget-object v0, v2, LX/03IT;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final cl0()V
    .locals 5

    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableRoomEnterStrategy:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/02yf;->LJIILJJIL:Z

    if-nez v0, :cond_3

    const-string v1, "LiveThreadManager"

    const-string v0, "Preparing for room entering - adjusting thread pools"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v4

    iget v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterDefaultCoreSize:I

    iget v2, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterDefaultMaxSize:I

    sget-object v0, LX/02yf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    iget-object v1, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, LX/03IS;

    if-eqz v0, :cond_0

    check-cast v1, LX/03IS;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, LX/03IS;->LIZ(II)V

    :cond_0
    iget v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterIoCoreSize:I

    iget v2, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->roomEnterIoMaxSize:I

    invoke-static {}, LX/02yf;->LJIIIIZZ()LX/0Prm;

    move-result-object v0

    iget-object v1, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, LX/03IS;

    if-eqz v0, :cond_1

    check-cast v1, LX/03IS;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v2}, LX/03IS;->LIZ(II)V

    :cond_1
    iget v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityCoreSize:I

    iget v2, v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highPriorityMaxSize:I

    sget-object v0, LX/02yf;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    iget-object v1, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, LX/03IS;

    if-eqz v0, :cond_2

    check-cast v1, LX/03IS;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, LX/03IS;->LIZ(II)V

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, LX/02yf;->LJIILJJIL:Z

    :cond_3
    return-void
.end method

.method public final cw2()V
    .locals 2

    sget-object v0, LX/0qKD;->LIZ:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0qKD;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0qKD;->LIZJ:Z

    invoke-static {}, LX/0qKD;->LIZIZ()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gl2()V
    .locals 1

    sget-boolean v0, LX/0qKD;->LIZJ:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadOptSetting;->getSlowDownPriority()I

    move-result v0

    invoke-static {v0}, LX/0qKD;->LJFF(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0xc

    invoke-static {v0}, LX/0qKD;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public final i70(Ljava/lang/String;)LX/0SXu;
    .locals 1

    sget-object v0, LX/0RwA;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SXu;

    return-object v0
.end method

.method public final j40()LX/0Ry7;
    .locals 1

    sget-object v0, LX/0Ry7;->LJFF:LX/02zH;

    invoke-static {}, LX/0Ry9;->LIZ()LX/0Ry7;

    move-result-object v0

    return-object v0
.end method

.method public final kf2()V
    .locals 2

    sget-object v1, LX/1aRv;->LIZ:LX/1aRv;

    sget-object v0, LX/0pqk;->BROADCAST:LX/0pqk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aRv;->LIZ(LX/0pqk;)V

    return-void
.end method

.method public final kx()Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLZLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    return-object v0
.end method

.method public final mY2()LX/1Z2V;
    .locals 1

    new-instance v0, LX/1Z2V;

    invoke-direct {v0}, LX/1Z2V;-><init>()V

    return-object v0
.end method

.method public final qO()V
    .locals 2

    sget-object v0, LX/02yf;->LIZ:LX/02yf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableRoomEnterStrategy:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02yf;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "LiveThreadManager"

    const-string v0, "Room entering completed - adjusting thread pool based on current load"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02yf;->LJFF()V

    const/4 v0, 0x0

    sput-boolean v0, LX/02yf;->LJIILJJIL:Z

    :cond_0
    return-void
.end method

.method public final r10(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/bytest/collector/BytestPerfCollectorManager;->LIZ:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/bytest/collector/BytestPerfCollectorManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0qua;

    invoke-direct {v0}, LX/0qua;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/bytest/collector/BytestPerfCollectorManager;->LIZIZ:LX/0qua;

    sput-object p1, Lcom/bytedance/android/livesdk/bytest/collector/BytestPerfCollectorManager;->LIZ:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "BYTEST_PERF_BROADCAST"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/bytedance/android/livesdk/bytest/collector/BytestPerfCollectorManager;->LIZIZ:LX/0qua;

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final uL0()V
    .locals 6

    sget-object v5, LX/0rGU;->LIZ:LX/0rGU;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1aRv;->LIZ:LX/1aRv;

    sget-object v3, LX/0pqk;->BROADCAST:LX/0pqk;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->getBlockList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->getBlockTimeInMills()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/1aRv;->LIZIZ(LX/0pqk;Ljava/util/List;J)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->isLivePageEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_page"

    invoke-virtual {v5, v0}, LX/0rGU;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final vV()V
    .locals 2

    sget-object v1, LX/1aRv;->LIZ:LX/1aRv;

    sget-object v0, LX/0pqk;->PREVIEW:LX/0pqk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1aRv;->LIZ(LX/0pqk;)V

    return-void
.end method

.method public final vu1()LX/0SXu;
    .locals 1

    sget-object v0, LX/0RwA;->LJIJI:LX/0SXu;

    return-object v0
.end method

.method public final xa2(Z)V
    .locals 6

    sget-object v5, LX/0rGU;->LIZ:LX/0rGU;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostPreviewRunnableBlockSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object v4, LX/1aRv;->LIZ:LX/1aRv;

    sget-object v3, LX/0pqk;->PREVIEW:LX/0pqk;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostPreviewRunnableBlockSetting;->getBlockList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveHostPreviewRunnableBlockSetting;->getBlockTimeInMills()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/1aRv;->LIZIZ(LX/0pqk;Ljava/util/List;J)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/LiveJatoSetting;->isLivePreviewPageEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "live_preview"

    invoke-virtual {v5, v0}, LX/0rGU;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
