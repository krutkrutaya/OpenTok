.class public final LX/06GG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06GG;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/0ASi;

.field public static LIZLLL:LX/0ASi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06GG;

    invoke-direct {v0}, LX/06GG;-><init>()V

    sput-object v0, LX/06GG;->LIZ:LX/06GG;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06GG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 26

    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfig:Z

    if-eqz v1, :cond_0

    new-instance v4, LX/06Nk;

    invoke-direct {v4}, LX/06Nk;-><init>()V

    new-instance v12, LX/02zh;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->immediateApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v13, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->corePoolSize:I

    iget v14, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    iget v1, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->keepAliveTime:I

    int-to-long v15, v1

    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v18, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v3, LX/06gN;

    const-string v2, "NetImmediate"

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->immediateApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v1, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v3, v2, v1}, LX/06gN;-><init>(Ljava/lang/String;I)V

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v5, LX/02zh;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v9, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->corePoolSize:I

    iget v8, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    iget v1, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->keepAliveTime:I

    int-to-long v1, v1

    new-instance v24, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LX/06gN;

    const-string v6, "NetNormal"

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v3, v3, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v7, v6, v3}, LX/06gN;-><init>(Ljava/lang/String;I)V

    move-object/from16 v23, v17

    move-object/from16 v25, v7

    move/from16 v19, v9

    move/from16 v20, v8

    move-wide/from16 v21, v1

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v7, LX/02zh;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v11, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->corePoolSize:I

    iget v10, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    iget v1, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->keepAliveTime:I

    int-to-long v1, v1

    new-instance v24, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, LX/06gN;

    const-string v6, "NetLower"

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v3, v3, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v9, v6, v3}, LX/06gN;-><init>(Ljava/lang/String;I)V

    move-wide/from16 v21, v1

    move-object/from16 v23, v17

    move-object/from16 v25, v9

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v10

    invoke-direct/range {v18 .. v25}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v11, LX/02zh;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->downloadThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v10, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->corePoolSize:I

    iget v9, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    iget v1, v1, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->keepAliveTime:I

    int-to-long v2, v1

    new-instance v23, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v6, LX/06gN;

    const-string v1, "NetDownload"

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->downloadThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    invoke-direct {v6, v1, v0}, LX/06gN;-><init>(Ljava/lang/String;I)V

    move/from16 v18, v10

    move/from16 v19, v9

    move-wide/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v24, v6

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v12, v4, LX/06Nk;->LIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v5, v4, LX/06Nk;->LIZIZ:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v7, v4, LX/06Nk;->LIZLLL:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v11, v4, LX/06Nk;->LIZJ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/06Nr;

    invoke-direct {v0, v4}, LX/06Nr;-><init>(LX/06Nk;)V

    const-class v2, LX/06PZ;

    monitor-enter v2

    :try_start_0
    sput-object v0, LX/06PZ;->LIZIZ:LX/06Nr;

    sget-object v1, LX/06PZ;->LIZIZ:LX/06Nr;

    sget-boolean v0, LX/06PZ;->LIZ:Z

    iput-boolean v0, v1, LX/06Nr;->LJIIJJI:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v3, v0, LX/05WM;->LJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06GG;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->concurrentLimitForSync:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/06GG;->LIZJ:LX/0ASi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ASi;->LIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->concurrentLimitForSync:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/06GG;->LIZLLL:LX/0ASi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ASi;->LIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06GG;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->concurrentLimitForSync:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/06GG;->LIZJ:LX/0ASi;

    if-nez v0, :cond_1

    new-instance v1, LX/0ASi;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    invoke-direct {v1, v0}, LX/0ASi;-><init>(I)V

    sput-object v1, LX/06GG;->LIZJ:LX/0ASi;

    :cond_1
    sget-object v0, LX/06GG;->LIZJ:LX/0ASi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ASi;->LIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->concurrentLimitForSync:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/06GG;->LIZLLL:LX/0ASi;

    if-nez v0, :cond_4

    new-instance v1, LX/0ASi;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->maximumPoolSize:I

    invoke-direct {v1, v0}, LX/0ASi;-><init>(I)V

    sput-object v1, LX/06GG;->LIZLLL:LX/0ASi;

    :cond_4
    sget-object v0, LX/06GG;->LIZLLL:LX/0ASi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ASi;->LIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LJ(ILcom/bytedance/retrofit2/client/Request;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfig:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfigForSync:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06GG;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/06GG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reSetPriority ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nice: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LJFF(ILcom/bytedance/retrofit2/client/Request;)V
    .locals 6

    :try_start_0
    sget-object v0, LX/04Yw;->LIZ:LX/04Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Yw;->LIZ()Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;

    move-result-object v5

    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enable:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfig:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->enableThreadConfigForSync:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06GG;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->immediateApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v4, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->lowerApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v4, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    goto :goto_1

    :goto_0
    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->normalApiThreadConfig:Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;

    iget v4, v0, Lcom/bytedance/ies/ugc/aweme/network/config/ThreadPoolConfig;->threadPriority:I

    :goto_1
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget v0, v5, Lcom/bytedance/ies/ugc/aweme/network/config/NetDispatchConfig;->threadPriorityConfig:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    if-le v3, v4, :cond_6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_6

    goto :goto_2

    :cond_4
    if-ge v3, v4, :cond_6

    :goto_2
    sget-object v2, LX/06GG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {p0, v4}, Landroid/os/Process;->setThreadPriority(II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
