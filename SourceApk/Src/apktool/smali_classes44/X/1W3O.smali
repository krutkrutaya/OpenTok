.class public final LX/1W3O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public LIZIZ:LX/1W3N;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0OV5<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0OV5<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "LX/1W3Q<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/1W3Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1W3Q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "LX/1W3Q<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, LX/1W3O;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, LX/1W3O;->LIZJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v0, p0, LX/1W3O;->LIZLLL:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1W3O;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/1W3O;->LJFF:Ljava/util/concurrent/FutureTask;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1W3O;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0OV5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    iget-object v0, v0, LX/1W3Q;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    iget-object v0, v0, LX/1W3Q;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0OV5;->onResult(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1W3O;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1W3O;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0OV5;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    iget-object v0, v0, LX/1W3Q;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    iget-object v0, v0, LX/1W3Q;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0OV5;->onResult(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1W3O;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1W3O;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1W3O;->LIZIZ:LX/1W3N;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1W3O;->LJI:LX/1W3Q;

    if-nez v0, :cond_1

    new-instance v0, LX/1W3N;

    invoke-direct {v0, p0}, LX/1W3N;-><init>(LX/1W3O;)V

    iput-object v0, p0, LX/1W3O;->LIZIZ:LX/1W3N;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
