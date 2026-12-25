.class public final LX/07Ry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:LX/07Ro;

.field public final LIZJ:Ljava/lang/Runnable;

.field public final LIZLLL:LX/07SA;

.field public final LJ:I

.field public LJFF:LX/07Si;

.field public LJI:I

.field public LJII:LX/07SD;

.field public LJIIIIZZ:J

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/07Ru;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Ry;->LIZ:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/07Ry;->LIZIZ:LX/07Ro;

    iput p3, p0, LX/07Ry;->LJ:I

    new-instance v1, LX/07S5;

    iget-object v0, p2, LX/07Ru;->LIZ:LX/06ZK;

    invoke-static {v0}, LX/06ZK;->getIntPriorityValue(LX/06ZK;)I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/07S5;-><init>(LX/07Ry;I)V

    iput-object v1, p0, LX/07Ry;->LIZJ:Ljava/lang/Runnable;

    new-instance v0, LX/07SA;

    invoke-direct {v0, p0}, LX/07SA;-><init>(LX/07Ry;)V

    iput-object v0, p0, LX/07Ry;->LIZLLL:LX/07SA;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Ry;->LJFF:LX/07Si;

    const/4 v0, 0x0

    iput v0, p0, LX/07Ry;->LJI:I

    sget-object v0, LX/07SD;->LL:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/07Ry;->LJIIIIZZ:J

    iput-wide v0, p0, LX/07Ry;->LJIIIZ:J

    return-void
.end method

.method public static LJFF(LX/07Si;I)Z
    .locals 1

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Ry;->LJFF:LX/07Si;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Ry;->LJFF:LX/07Si;

    const/4 v0, 0x0

    iput v0, p0, LX/07Ry;->LJI:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/07Ry;->LJFF:LX/07Si;

    iget v1, p0, LX/07Ry;->LJI:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Ry;->LJFF:LX/07Si;

    const/4 v0, 0x0

    iput v0, p0, LX/07Ry;->LJI:I

    sget-object v0, LX/07SD;->LLJJIJIIJIL:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    iput-wide v2, p0, LX/07Ry;->LJIIIZ:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v1}, LX/07Ry;->LJFF(LX/07Si;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Ry;->LIZIZ:LX/07Ro;

    invoke-interface {v0, v4, v1}, LX/07Ro;->LIZ(LX/07Si;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-virtual {p0}, LX/07Ry;->LIZLLL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    invoke-virtual {p0}, LX/07Ry;->LIZLLL()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    sget-object v0, LX/1WmQ;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/1WmQ;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    sget-object v2, LX/1WmQ;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, LX/07Ry;->LIZLLL:LX/07SA;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    iget-object v0, p0, LX/07Ry;->LIZLLL:LX/07SA;

    invoke-virtual {v0}, LX/07SA;->run()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/07Ry;->LJII:LX/07SD;

    sget-object v0, LX/07SD;->LLJJIJIL:LX/07SD;

    if-ne v3, v0, :cond_0

    iget-wide v5, p0, LX/07Ry;->LJIIIZ:J

    iget v0, p0, LX/07Ry;->LJ:I

    int-to-long v3, v0

    add-long/2addr v5, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v1, p0, LX/07Ry;->LJIIIIZZ:J

    sget-object v0, LX/07SD;->LLJJIJI:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/07SD;->LL:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, LX/07Ry;->LIZJ(J)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Ry;->LJFF:LX/07Si;

    iget v0, p0, LX/07Ry;->LJI:I

    invoke-static {v1, v0}, LX/07Ry;->LJFF(LX/07Si;I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07SD;->LLJJIJIL:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    :cond_1
    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    iget-wide v4, p0, LX/07Ry;->LJIIIZ:J

    iget v0, p0, LX/07Ry;->LJ:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v2, p0, LX/07Ry;->LJIIIIZZ:J

    sget-object v0, LX/07SD;->LLJJIJI:LX/07SD;

    iput-object v0, p0, LX/07Ry;->LJII:LX/07SD;

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, LX/07Ry;->LIZJ(J)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI(LX/07Si;I)Z
    .locals 2

    invoke-static {p1, p2}, LX/07Ry;->LJFF(LX/07Si;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/07Ry;->LJFF:LX/07Si;

    invoke-static {p1}, LX/07Si;->LIZ(LX/07Si;)LX/07Si;

    move-result-object v0

    iput-object v0, p0, LX/07Ry;->LJFF:LX/07Si;

    iput p2, p0, LX/07Ry;->LJI:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/07Si;->LIZIZ(LX/07Si;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
