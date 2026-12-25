.class public final Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mDispatcher:Landroid/os/Handler;

.field public final mDispatcherThread:Landroid/os/HandlerThread;

.field public mMaxConcurrent:I

.field public mMaxRetryCount:I

.field public final mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

.field public final mPendingMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final mQueue:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mRetryIntervalMs:I

.field public mRunningCount:I

.field public volatile mShutdown:Z

.field public final mTimeoutMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mTimeoutMs:I

.field public final mWorker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxConcurrent:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxRetryCount:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRetryIntervalMs:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMs:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMap:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mShutdown:Z

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxConcurrent:I

    :cond_0
    if-ltz p2, :cond_1

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxRetryCount:I

    :cond_1
    if-ltz p3, :cond_2

    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRetryIntervalMs:I

    :cond_2
    if-lez p4, :cond_3

    iput p4, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMs:I

    :cond_3
    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mWorker:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "NetworkDispatcher"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcherThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcher:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$shutdown$5()V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$startTimeoutWatchdog$8(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$postDelayedRequeue$10(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$cancelAll$4()V

    return-void
.end method

.method public static synthetic LJ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$cancel$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJFF(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$execute$1(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$startTimeoutWatchdog$9(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    return-void
.end method

.method public static synthetic LJII(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$executeOnWorker$7(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    return-void
.end method

.method public static synthetic LJIIIIZZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$promote$3(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    return-void
.end method

.method public static synthetic LJIIIZ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$postDelayedRequeue$11(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void
.end method

.method public static synthetic LJIIJ(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$executeOnWorker$6(ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method

.method public static synthetic LJIIJJI(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->lambda$submit$0(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    return-void
.end method

.method private cancelTimeout(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcher:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "TT;>;ZTT;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->dispatched:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->dispatched:Z

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->callback:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    invoke-static {p3, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success(Ljava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->callback:Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;->onComplete(Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->latch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void

    :cond_3
    iget v1, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->code:I

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v1

    goto :goto_0
.end method

.method private enqueue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkTask;->requestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private executeOnWorker(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "TT;>;)V"
        }
    .end annotation

    iget v2, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->startTimeoutWatchdog(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mWorker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1auA;

    invoke-direct {v0, p0, p1, v2}, LX/1auA;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private finish(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "TT;>;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "TT;>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->endTimeMs:J

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DRM_TRACE layer=cybertron stage=network_attempt_end trace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->endTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x1

    if-nez p2, :cond_0

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_2

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    goto :goto_2

    :cond_0
    iget v0, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->code:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->successCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->successCount:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iput-boolean v3, v0, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->success:Z

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->result:Ljava/lang/Object;

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    invoke-direct {p0, p1, v3, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    if-eqz p2, :cond_3

    iget v1, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->code:I

    :cond_3
    iput v1, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->code:I

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->handleFailure(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void
.end method

.method private handleFailure(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->dispatched:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->retryCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxRetryCount:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->retryCount:I

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->retryCount:I

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->failureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->failureCount:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->success:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->endTimeMs:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V

    goto :goto_1

    :goto_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->retryCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRetryIntervalMs:I

    int-to-long v1, v0

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->retryCount:I

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v3, 0x1

    shl-long/2addr v3, v0

    mul-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->nextAvailableTime:J

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->postDelayedRequeue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;J)V

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private handleTimeout(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "TT;>;I)V"
        }
    .end annotation

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    const/16 v0, 0x44f

    iput v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->code:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->timeoutCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->timeoutCount:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->handleFailure(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$cancel$2(Ljava/lang/String;)V
    .locals 5

    const-string v4, "NetworkDispatcher@e33d.cancel$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkTask;->requestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$cancelAll$4()V
    .locals 5

    const-string v4, "NetworkDispatcher@e33d.cancelAll$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$execute$1(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 3

    const-string v0, "NetworkDispatcher@e33d.execute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v0, 0x0

    aput-object v1, p3, v0

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->enqueue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->totalRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->totalRequests:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    const-string v0, "NetworkDispatcher@e33d.execute$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$executeOnWorker$6(ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 2

    const-string v1, "NetworkDispatcher@e33d.executeOnWorker$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->cancelTimeout(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    invoke-direct {p0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->finish(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$executeOnWorker$7(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 3

    const-string v2, "NetworkDispatcher@e33d.executeOnWorker$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkTask;->execute()Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/1au7;

    invoke-direct {v0, p0, p2, p1, v1}, LX/1au7;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;ILcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$postDelayedRequeue$10(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 1

    const-string v0, "NetworkDispatcher@e33d.postDelayedRequeue$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->enqueue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$postDelayedRequeue$11(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 2

    const-string v1, "NetworkDispatcher@e33d.postDelayedRequeue$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1auB;

    invoke-direct {v0, p0, p1}, LX/1auB;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$promote$3(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
    .locals 4

    const-string v3, "NetworkDispatcher@e33d.promote$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/Priority;->getOrder()I

    move-result v0

    if-ge v1, v0, :cond_0

    iput-object p2, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=cybertron stage=network_promote result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const-string v0, "not_pending"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "no_change"

    goto :goto_1
.end method

.method private synthetic lambda$shutdown$5()V
    .locals 5

    const-string v4, "NetworkDispatcher@e33d.shutdown$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mShutdown:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->dispatchResult(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;ZLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mWorker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcherThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startTimeoutWatchdog$8(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 1

    const-string v0, "NetworkDispatcher@e33d.startTimeoutWatchdog$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->handleTimeout(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startTimeoutWatchdog$9(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V
    .locals 2

    const-string v1, "NetworkDispatcher@e33d.startTimeoutWatchdog$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1auD;

    invoke-direct {v0, p0, p1, p2}, LX/1auD;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$submit$0(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .locals 3

    const-string v0, "NetworkDispatcher@e33d.submit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->enqueue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->totalRequests:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->totalRequests:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->schedule()V

    const-string v0, "NetworkDispatcher@e33d.submit$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcher:Landroid/os/Handler;

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private postDelayedRequeue(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;J)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcher:Landroid/os/Handler;

    new-instance v0, LX/1au9;

    invoke-direct {v0, p0, p1}, LX/1au9;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    invoke-static {p2, p3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method private schedule()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mShutdown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMaxConcurrent:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->selectHighestPriority()Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->task:Lcom/bytedance/vcloud/strategy/drm/NetworkTask;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkTask;->requestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mPendingMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mRunningCount:I

    invoke-direct {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->executeOnWorker(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private selectHighestPriority()Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mQueue:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->compareTo(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)I

    move-result v0

    if-gez v0, :cond_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private startTimeoutWatchdog(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request<",
            "*>;)V"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMs:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->epoch:I

    new-instance v3, LX/1auE;

    invoke-direct {v3, p0, p1, v0}, LX/1auE;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;I)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mDispatcher:Landroid/os/Handler;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mTimeoutMs:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1auG;

    invoke-direct {v0, p0, p1}, LX/1auG;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelAll()V
    .locals 1

    new-instance v0, LX/1auF;

    invoke-direct {v0, p0}, LX/1auF;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
            "TT;>;)",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mShutdown:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v1, v0, [Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;

    new-instance v0, LX/1au6;

    invoke-direct {v0, p0, p1, v2, v1}, LX/1au6;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Ljava/util/concurrent/CountDownLatch;[Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->success:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->result:Ljava/lang/Object;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success(Ljava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v2, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Request;->code:I

    invoke-static {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0
.end method

.method public getMetrics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mMetrics:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher$Metrics;->toMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/1auC;

    invoke-direct {v0, p0, p1, p2}, LX/1auC;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 1

    new-instance v0, LX/1auH;

    invoke-direct {v0, p0}, LX/1auH;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
            "TT;>;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkCallback<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->mShutdown:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1au8;

    invoke-direct {v0, p0, p1, p2}, LX/1au8;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->post(Ljava/lang/Runnable;)V

    return-void
.end method
