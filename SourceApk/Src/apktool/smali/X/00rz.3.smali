.class public final LX/00rz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/029p;

.field public static final LIZIZ:LX/029p;

.field public static final LIZJ:LX/029p;

.field public static final LIZLLL:LX/029p;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/00rz;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    new-instance v3, LX/029p;

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const-wide/16 v6, 0x3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v10, LX/00rx;

    const-string v2, "Account-IMMEDIATE"

    sget-object v0, LX/00s0;->HIGH:LX/00s0;

    invoke-direct {v10, v2, v0}, LX/00rx;-><init>(Ljava/lang/String;LX/00s0;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    invoke-direct/range {v3 .. v11}, LX/029p;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/00rx;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v3, LX/00rz;->LIZ:LX/029p;

    new-instance v3, LX/029p;

    mul-int/lit8 v2, v1, 0x2

    const/4 v0, 0x1

    add-int/lit8 v4, v2, 0x1

    const/16 v5, 0x40

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, LX/00rx;

    const-string v2, "Account-IO_BOUND"

    invoke-direct {v10, v2}, LX/00rx;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-wide/16 v6, 0x1e

    invoke-direct/range {v3 .. v11}, LX/029p;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/00rx;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v3, LX/00rz;->LIZIZ:LX/029p;

    new-instance v9, LX/029p;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3, v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v2, LX/00rx;

    const-string v1, "Account-CPU_BOUND"

    invoke-direct {v2, v1}, LX/00rx;-><init>(Ljava/lang/String;)V

    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    move v11, v4

    move-wide v12, v6

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/029p;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/00rx;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v9, LX/00rz;->LIZJ:LX/029p;

    new-instance v4, LX/029p;

    const/4 v6, 0x2

    const-wide/16 v7, 0xf

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v3, LX/00rx;

    const-string v2, "Account-BACKGROUND"

    sget-object v1, LX/00s0;->LOW:LX/00s0;

    invoke-direct {v3, v2, v1}, LX/00rx;-><init>(Ljava/lang/String;LX/00s0;)V

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v12}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v11, v3

    move-object v4, v4

    move v5, v0

    invoke-direct/range {v4 .. v12}, LX/029p;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/00rx;Ljava/util/concurrent/RejectedExecutionHandler;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v4, LX/00rz;->LIZLLL:LX/029p;

    invoke-static {v0}, LX/00fM;->g4(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method
