.class public abstract LX/0NCw;
.super LX/0NCv;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/0qil;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

.field public LLJJJ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0NCv;-><init>()V

    const-class v0, LX/0NCw;

    invoke-static {v0}, LX/0qTn;->LIZIZ(Ljava/lang/Class;)LX/0qil;

    move-result-object v0

    iput-object v0, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0NCw;->LLJJJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NCw;->LLJJJJ:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NCw;->LLJJJJJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIJI()V
    .locals 3

    iget-object v0, p0, LX/0NCw;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v2, p0, LX/0NCw;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v1, p0, LX/0NCw;->LLJJJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v2, p0, LX/0NCw;->LLJJJ:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

.method public final LJIJJ(LX/0NCx;J)V
    .locals 3

    instance-of v0, p1, LX/0NF7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0NF7;

    iget-wide v1, p1, LX/0NF7;->LLJZIJLIL:J

    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    const-string v0, "Closing connection due to no pong received: {}"

    invoke-interface {v1, v0, p1}, LX/0qil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x3ee

    const-string v1, "The connection was closed because the other endpoint did not respond with a pong in time. For more information check: https://github.com/TooTallNate/Java-WebSocket/wiki/Lost-connection-detection"

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v0}, LX/0NF7;->LJFF(ILjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0NF7;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0NF7;->LLJJIJIL:LX/0NCu;

    check-cast v1, LX/0NCv;

    iget-object v0, v1, LX/0NCv;->LL:LX/1bfr;

    if-nez v0, :cond_2

    new-instance v0, LX/1bfr;

    invoke-direct {v0}, LX/1bfr;-><init>()V

    iput-object v0, v1, LX/0NCv;->LL:LX/1bfr;

    :cond_2
    iget-object v0, v1, LX/0NCv;->LL:LX/1bfr;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NF7;->LJIILJJIL(Ljava/util/Collection;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onPreparePing(WebSocket) returned null. PingFrame to sent can\'t be null."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    const-string v0, "Trying to ping a non open connection: {}"

    invoke-interface {v1, v0, p1}, LX/0qil;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract LJIJJLI()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LX/0NCx;",
            ">;"
        }
    .end annotation
.end method

.method public final LJIL()V
    .locals 7

    invoke-virtual {p0}, LX/0NCw;->LJIJI()V

    new-instance v0, LX/0qKt;

    invoke-direct {v0}, LX/0qKt;-><init>()V

    invoke-static {v0}, LX/03EX;->LJFF(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0NCw;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/138L;

    invoke-direct {v1, p0}, LX/138L;-><init>(LX/0NCw;)V

    iget-object v0, p0, LX/0NCw;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v2, p0, LX/0NCw;->LLJJJIL:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0NCw;->LLJJJ:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final LJJ()V
    .locals 6

    iget-object v5, p0, LX/0NCw;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0NCw;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    const-string v0, "Connection lost timer deactivated"

    invoke-interface {v1, v0}, LX/0qil;->trace(Ljava/lang/String;)V

    monitor-exit v5

    return-void

    :cond_0
    iget-object v1, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    const-string v0, "Connection lost timer started"

    invoke-interface {v1, v0}, LX/0qil;->trace(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NCw;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0NCw;->LJIL()V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJI()V
    .locals 3

    iget-object v2, p0, LX/0NCw;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0NCw;->LLJJIJIL:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NCw;->LLJJJ:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NCw;->LLJJJJ:Z

    iget-object v1, p0, LX/0NCw;->LLJJIJI:LX/0qil;

    const-string v0, "Connection lost timer stopped"

    invoke-interface {v1, v0}, LX/0qil;->trace(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0NCw;->LJIJI()V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
