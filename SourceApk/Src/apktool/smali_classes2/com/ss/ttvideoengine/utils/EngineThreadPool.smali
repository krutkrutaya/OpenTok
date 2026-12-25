.class public Lcom/ss/ttvideoengine/utils/EngineThreadPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile mEnableLockOptimize:Z

.field public static volatile mExecutorInstance:Ljava/util/concurrent/ExecutorService;

.field public static volatile mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mEnableLockOptimize:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskInternal(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskInternal(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static addExecuteTaskInternal(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->getExecutorInstance()Ljava/util/concurrent/ExecutorService;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public static addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 2

    sget-boolean v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mEnableLockOptimize:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSyncInternal(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSyncInternal(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static addExecuteTaskSyncInternal(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addExecuteTaskSync timeout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "EngineThreadPool"

    invoke-static {v3, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->getSyncExecutorInstance()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p1, p2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "set surface time out"

    invoke-static {v3, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "sync task rejected"

    invoke-static {v3, v1}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static getExecutorInstance()Ljava/util/concurrent/ExecutorService;
    .locals 10

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableEngineThreadPoolMerge:Z

    if-eqz v0, :cond_1

    const-string v1, "EngineThreadPool"

    const-string/jumbo v0, "use amjet shared executor"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const-string v1, "EngineThreadPool"

    const-string/jumbo v0, "use local fixed executor"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/02zh;

    const/4 v4, 0x5

    const-wide/16 v6, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move v5, v4

    invoke-direct/range {v3 .. v9}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v3, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static getPoolSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getSyncExecutorInstance()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03aJ;->LLJLL()Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/exp/model/ThreadPoolMergeConfig;->enableEngineThreadPoolUrgentMerge:Z

    if-eqz v0, :cond_1

    const-string v1, "EngineThreadPool"

    const-string/jumbo v0, "use amjet shared urgent executor for sync task"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03hv;->LIZ:LX/03hs;

    invoke-virtual {v0}, LX/03hs;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->getExecutorInstance()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static setExecutorInstance(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    sput-object p0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setExecutorInstance(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    const-class v1, Lcom/ss/ttvideoengine/utils/EngineThreadPool;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    sput-object p0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setOptimizeLock(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mEnableLockOptimize:Z

    return-void
.end method

.method public static shutdown()V
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mExecutorInstance:Ljava/util/concurrent/ExecutorService;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->mSyncExecutorInstance:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method
