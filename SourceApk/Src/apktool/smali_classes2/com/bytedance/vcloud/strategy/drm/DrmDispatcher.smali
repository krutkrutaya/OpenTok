.class public Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public nextSequence:J

.field public final queue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;",
            ">;"
        }
    .end annotation
.end field

.field public final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public worker:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->lambda$start$0()V

    return-void
.end method

.method public static completeQuietly(Lcom/bytedance/vcloud/strategy/drm/DrmTask;Ljava/lang/Object;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->getFuture()Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->complete(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private declared-synchronized enqueue(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;

    iget-wide v2, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->nextSequence:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->nextSequence:J

    invoke-direct {v4, p1, v2, v3}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmTask;J)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private synthetic lambda$start$0()V
    .locals 4

    const-string v3, "DrmDispatcher@7c3.start$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->queue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher$QueuedTask;->task:Lcom/bytedance/vcloud/strategy/drm/DrmTask;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->execute()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->completeQuietly(Lcom/bytedance/vcloud/strategy/drm/DrmTask;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-object v1, v2

    :catchall_1
    invoke-static {v1, v2}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->completeQuietly(Lcom/bytedance/vcloud/strategy/drm/DrmTask;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public await(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public await(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "TT;>;J)TT;"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->get(J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isOnDispatcherThread()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->worker:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public post(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->enqueue(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0IYL;

    invoke-direct {v1, p0}, LX/0IYL;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;)V

    const-string v0, "drm-dispatcher"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->worker:Ljava/lang/Thread;

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->worker:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public stop()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->worker:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->worker:Ljava/lang/Thread;

    :cond_0
    return-void
.end method

.method public submit(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmTask;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->enqueue(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/DrmTask;->getFuture()Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
