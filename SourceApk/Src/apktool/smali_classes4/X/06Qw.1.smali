.class public abstract LX/06Qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Qt;


# instance fields
.field public final LIZ:LX/06R4;

.field public LIZIZ:J

.field public LIZJ:J


# direct methods
.method public constructor <init>(LX/06R4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Qw;->LIZ:LX/06R4;

    return-void
.end method

.method public static LJI(J)V
    .locals 3

    invoke-static {}, LX/04WQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ITracingWrapper start() should invoke in same thread as end()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZIZ(J)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, LX/06Qw;->LIZIZ:J

    iput-wide v0, p0, LX/06Qw;->LIZJ:J

    iget-object v0, p0, LX/06Qw;->LIZ:LX/06R4;

    invoke-virtual {v0, p1, p2}, LX/06R4;->LIZIZ(J)V

    return-void
.end method

.method public LJ(J)V
    .locals 3

    iget-wide v0, p0, LX/06Qw;->LIZJ:J

    invoke-static {v0, v1}, LX/06Qw;->LJI(J)V

    iget-object v2, p0, LX/06Qw;->LIZ:LX/06R4;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/06R4;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/06R4;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0rCb;

    invoke-direct {v0, v2, p1, p2}, LX/0rCb;-><init>(LX/06R4;J)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06R4;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public cancel()V
    .locals 4

    iget-wide v0, p0, LX/06Qw;->LIZJ:J

    invoke-static {v0, v1}, LX/06Qw;->LJI(J)V

    iget-object v3, p0, LX/06Qw;->LIZ:LX/06R4;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/06R4;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/06R4;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06R4;->LJ:LX/06UQ;

    iget-object v0, v2, LX/06UQ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/06UQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, LX/06UQ;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/06R4;->LJ:LX/06UQ;

    iput-boolean v1, v3, LX/06R4;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Qw;->LIZ:LX/06R4;

    iget-object v0, v0, LX/06R4;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
