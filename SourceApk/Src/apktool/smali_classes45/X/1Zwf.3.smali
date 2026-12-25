.class public final LX/1Zwf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Zwe;

.field public final LIZIZ:LX/1Zwl;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:LX/1Zwm;

.field public LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:J


# direct methods
.method public constructor <init>(LX/1Zwc;LX/1XcQ;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/1Zwf;->LIZ:LX/1Zwe;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/1Zwf;->LIZIZ:LX/1Zwl;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const-wide/16 v11, 0x7530

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-wide v13, v8

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;-><init>(ZZZJJJIJJ)V

    iput-object v0, p0, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1Zwm;JLX/1Zwb;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/1Zwf;->LJI:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/1Zwf;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p4, LX/1Zwb;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p4, LX/1Zwb;->LIZ:J

    iput-wide v0, p0, LX/1Zwf;->LJII:J

    iget v1, p4, LX/1Zwb;->LIZIZ:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput v0, p0, LX/1Zwf;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()LX/1Zwj;
    .locals 5

    iget-object v4, p0, LX/1Zwf;->LJ:LX/1Zwm;

    if-nez v4, :cond_0

    new-instance v2, LX/1Zwj;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1Zwj;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v3, LX/1Zwj;

    const/4 v2, 0x2

    iget-wide v0, p0, LX/1Zwf;->LJI:J

    invoke-direct {v3, v2, v4, v0, v1}, LX/1Zwj;-><init>(ILX/1Zwm;J)V

    return-object v3
.end method

.method public final LIZJ()LX/1Zwj;
    .locals 6

    iget-object v1, p0, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Zwf;->LJ()LX/1Zwj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1Zwf;->LJIIIIZZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/1Zwf;->LJIIIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Zwf;->LJIIJJI:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Zwf;->LIZJ:I

    if-eq v0, v2, :cond_1

    iput v1, p0, LX/1Zwf;->LIZJ:I

    :cond_1
    new-instance v0, LX/1Zwj;

    invoke-direct {v0, v3, v4}, LX/1Zwj;-><init>(II)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1Zwf;->LIZIZ()LX/1Zwj;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, p0, LX/1Zwf;->LIZLLL:I

    if-eqz v0, :cond_7

    iget v0, p0, LX/1Zwf;->LIZJ:I

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    :goto_0
    iput v1, p0, LX/1Zwf;->LIZJ:I

    :cond_4
    iget v0, p0, LX/1Zwf;->LIZJ:I

    if-eq v0, v2, :cond_5

    iput v1, p0, LX/1Zwf;->LIZJ:I

    :cond_5
    new-instance v0, LX/1Zwj;

    invoke-direct {v0, v5, v4}, LX/1Zwj;-><init>(II)V

    return-object v0

    :cond_6
    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/1Zwf;->LIZIZ()LX/1Zwj;

    move-result-object v0

    return-object v0

    :cond_8
    iput v5, p0, LX/1Zwf;->LIZJ:I

    new-instance v1, LX/1Zwj;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v0}, LX/1Zwj;-><init>(II)V

    return-object v1
.end method

.method public final LIZLLL(LX/1Zwj;)V
    .locals 4

    iget v1, p1, LX/1Zwj;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v3, p1, LX/1Zwj;->LIZIZ:LX/1Zwm;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Zwf;->LIZ:LX/1Zwe;

    new-instance v0, LX/1Zwi;

    invoke-direct {v0, p0, v3, p1}, LX/1Zwi;-><init>(LX/1Zwf;LX/1Zwm;LX/1Zwj;)V

    invoke-interface {v1, v0}, LX/1Zwe;->LIZ(LX/1Zwi;)LX/1Zwb;

    move-result-object v2

    iget-wide v0, p1, LX/1Zwj;->LIZJ:J

    invoke-virtual {p0, v3, v0, v1, v2}, LX/1Zwf;->LIZ(LX/1Zwm;JLX/1Zwb;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Zwf;->LIZ:LX/1Zwe;

    invoke-interface {v0}, LX/1Zwe;->pause()V

    :cond_2
    return-void
.end method

.method public final LJ()LX/1Zwj;
    .locals 3

    iget-boolean v0, p0, LX/1Zwf;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Zwf;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1Zwf;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/1Zwf;->LIZJ:I

    new-instance v2, LX/1Zwj;

    const/4 v1, 0x1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1Zwj;-><init>(II)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/1Zwf;->LIZIZ()LX/1Zwj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    iput v2, p0, LX/1Zwf;->LIZJ:I

    new-instance v1, LX/1Zwj;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/1Zwj;-><init>(II)V

    return-object v1
.end method

.method public final LJFF(LX/1Zwm;)Z
    .locals 7

    iget-object v5, p0, LX/1Zwf;->LJ:LX/1Zwm;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1Zwm;->LIZ:J

    iget-wide v1, p1, LX/1Zwm;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1Zwm;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1Zwm;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/1Zwm;->LIZJ:J

    iget-wide v1, p1, LX/1Zwm;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1Zwm;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/1Zwm;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final LJI(LX/1Zwm;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-boolean p2, p0, LX/1Zwf;->LJIIJJI:Z

    if-eqz p2, :cond_1

    iget v0, p0, LX/1Zwf;->LIZLLL:I

    and-int/lit8 v1, v0, 0x4

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/1Zwf;->LJIILJJIL:Z

    :cond_1
    iget-object v1, p0, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p2}, LX/1Zwf;->LJIIIZ(IZ)LX/1Zwj;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1Zwf;->LJ()LX/1Zwj;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {p0, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(LX/1Zwm;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/1Zwf;->LJ:LX/1Zwm;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LX/1Zwf;->LJII:J

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1Zwf;->LJIIIIZZ:Z

    iput-boolean v4, p0, LX/1Zwf;->LJIIIZ:Z

    iput-boolean v4, p0, LX/1Zwf;->LJIIJ:Z

    iput-boolean v4, p0, LX/1Zwf;->LJIIJJI:Z

    iput v4, p0, LX/1Zwf;->LIZLLL:I

    iget-wide v2, p0, LX/1Zwf;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Zwf;->LJIILL:J

    iput-wide v5, p0, LX/1Zwf;->LJIIL:J

    iput v4, p0, LX/1Zwf;->LJIILIIL:I

    iput-boolean v4, p0, LX/1Zwf;->LJIILJJIL:Z

    iput v4, p0, LX/1Zwf;->LIZJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/1Zwf;->LIZIZ:LX/1Zwl;

    invoke-interface {v0}, LX/1Zwl;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(LX/1Zwm;IZ)LX/1Zwj;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/1Zwj;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1Zwj;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p2, p3}, LX/1Zwf;->LJIIIZ(IZ)LX/1Zwj;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ(IZ)LX/1Zwj;
    .locals 3

    iget-object v1, p0, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Zwf;->LJIIL:J

    iget v0, p0, LX/1Zwf;->LIZLLL:I

    or-int/2addr p1, v0

    iput p1, p0, LX/1Zwf;->LIZLLL:I

    :goto_0
    invoke-virtual {p0}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/1Zwf;->LIZLLL:I

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/1Zwf;->LIZLLL:I

    goto :goto_0

    :cond_1
    new-instance v2, LX/1Zwj;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1Zwj;-><init>(II)V

    return-object v2
.end method
