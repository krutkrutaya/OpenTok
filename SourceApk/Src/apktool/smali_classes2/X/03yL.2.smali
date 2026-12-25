.class public LX/03yL;
.super LX/03yJ;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 1

    invoke-direct {p0}, LX/03yJ;-><init>()V

    invoke-static {p1}, Lio/reactivex/internal/schedulers/SchedulerPoolFactory;->create(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/03yL;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 7

    move-object v1, p0

    iget-boolean v0, v1, LX/03yL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    move-object v5, p4

    move-wide v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/03yL;->LJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/03zD;)LX/08Mc;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/03zD;)LX/08Mc;
    .locals 4

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/08Mc;

    invoke-direct {v3, p1, p5}, LX/08Mc;-><init>(Ljava/lang/Runnable;LX/03zD;)V

    if-eqz p5, :cond_0

    invoke-interface {p5, v3}, LX/03zD;->LIZ(LX/03Bu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/03yL;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03yL;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/08Mc;->setFuture(Ljava/util/concurrent/Future;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p5, :cond_2

    invoke-interface {p5, v3}, LX/03zD;->LIZJ(LX/03Bu;)Z

    :cond_2
    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/03yL;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03yL;->LLJJIJI:Z

    iget-object v0, p0, LX/03yL;->LL:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/03yL;->LLJJIJI:Z

    return v0
.end method
