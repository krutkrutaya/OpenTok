.class public final LX/0TNB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TNB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0TNB;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/1Zwk;

    invoke-direct {v0}, LX/1Zwk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNB;->LIZLLL:LX/02zH;

    new-instance v0, LX/0TNC;

    invoke-direct {v0}, LX/0TNC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNB;->LJ:LX/02zH;

    new-instance v0, LX/1Zwd;

    invoke-direct {v0}, LX/1Zwd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNB;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, LX/0TNB;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;->channelList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static LIZIZ()LX/1Zwf;
    .locals 1

    sget-object v0, LX/0TNB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zwf;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;
    .locals 1

    sget-object v0, LX/0TNB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    return-object v0
.end method

.method public static LIZLLL(LX/1Zwm;)V
    .locals 2

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Zwf;->LJIIIZ:Z

    invoke-virtual {v1}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v1, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(LX/1Zwm;Z)V
    .locals 2

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, v1, LX/1Zwf;->LJIIJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(LX/1Zwm;)V
    .locals 2

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Zwf;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v1, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJI(Z)V
    .locals 4

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    iget-object v3, v0, LX/1Zwf;->LJ:LX/1Zwm;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Zwf;->LJII(LX/1Zwm;)V

    :cond_0
    sget-boolean v0, LX/0TNB;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->RY0(Z)V

    :cond_1
    sget-boolean v0, LX/0TNB;->LIZ:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->cK(Z)V

    :cond_2
    sput-boolean v2, LX/0TNB;->LIZIZ:Z

    sput-boolean v2, LX/0TNB;->LIZ:Z

    return-void

    :cond_3
    invoke-static {}, LX/0TNB;->LIZJ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/1Zwf;->LJI(LX/1Zwm;Z)V

    return-void

    :cond_4
    sget-boolean v0, LX/0TNB;->LIZ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->cK(Z)V

    return-void
.end method

.method public static LJII()V
    .locals 3

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v0

    iget-object v2, v0, LX/1Zwf;->LJ:LX/1Zwm;

    invoke-static {}, LX/0TNB;->LIZJ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1Zwf;->LJI(LX/1Zwm;Z)V

    return-void

    :cond_0
    sget-boolean v0, LX/0TNB;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->H51()V

    return-void
.end method

.method public static LJIIIIZZ(LX/1Zwm;)Z
    .locals 3

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowBufferEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Zwf;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1Zwf;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/1Zwf;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
