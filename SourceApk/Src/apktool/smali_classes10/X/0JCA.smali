.class public final LX/0JCA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIL:I

.field public static final LJJ:I

.field public static final LJJI:I

.field public static final LJJIFFI:I

.field public static final LJJII:I

.field public static final LJJIII:I

.field public static final LJJIIJ:I

.field public static volatile LJJIIJZLJL:LX/0JCA;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:Ljava/util/concurrent/ExecutorService;

.field public final LJ:Ljava/util/concurrent/ExecutorService;

.field public final LJFF:Ljava/util/concurrent/ExecutorService;

.field public final LJI:LX/03BS;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0JCC;

.field public final LJIIIZ:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "LX/0q57;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0hLT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIILJJIL:Ljava/lang/Object;

.field public final LJIILL:LX/0JCu;

.field public volatile LJIILLIIL:LX/0JCE;

.field public volatile LJIIZILJ:LX/0JCI;

.field public volatile LJIJ:LX/0JCJ;

.field public volatile LJIJI:Z

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v4, 0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sput v3, LX/0JCA;->LJIL:I

    const/16 v2, 0x40

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJ:I

    mul-int/lit8 v0, v3, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJI:I

    mul-int/lit8 v1, v3, 0x4

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJIFFI:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJII:I

    div-int/lit8 v1, v3, 0x2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJIII:I

    div-int/2addr v3, v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LX/0JCA;->LJJIIJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0JCC;

    invoke-direct {v0}, LX/0JCC;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    new-instance v1, LX/02CR;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    iput-object v1, v6, LX/0JCA;->LJIIIZ:LX/02CR;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/0JCA;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/0JCA;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0JCA;->LJIILJJIL:Ljava/lang/Object;

    new-instance v0, LX/0JCE;

    invoke-direct {v0}, LX/0JCE;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIILLIIL:LX/0JCE;

    new-instance v0, LX/0JCI;

    invoke-direct {v0}, LX/0JCI;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIIZILJ:LX/0JCI;

    new-instance v0, LX/0JCJ;

    invoke-direct {v0}, LX/0JCJ;-><init>()V

    iput-object v0, v6, LX/0JCA;->LJIJ:LX/0JCJ;

    iput-boolean v1, v6, LX/0JCA;->LJIJI:Z

    iput-boolean v1, v6, LX/0JCA;->LJIJJ:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v6, LX/0JCA;->LJIJJLI:Ljava/util/concurrent/CountDownLatch;

    sget-boolean v0, LX/0JCN;->LIZ:Z

    iput-boolean v0, v6, LX/0JCA;->LJII:Z

    const-string v1, "LiveUnifiedDispatchManager"

    if-eqz v0, :cond_0

    sget-object v3, LX/1c7V;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1c7V;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1c7V;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1c7V;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1c7V;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LJ:Ljava/util/concurrent/ExecutorService;

    sget-object v3, LX/1c7V;->LJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, v6, LX/0JCA;->LJFF:Ljava/util/concurrent/ExecutorService;

    const-string v3, "coroutine pool mode enabled, using Dispatchers.IO/Default as backing"

    invoke-static {v1, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/03BS;

    new-instance v4, LX/0JCX;

    sget-object v3, LX/0JCQ;->LLJJJ:LX/0JCQ;

    invoke-direct {v4, v3}, LX/0JCX;-><init>(LX/0JCQ;)V

    const/4 v3, 0x1

    invoke-direct {v5, v3, v4}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v5, v6, LX/0JCA;->LJI:LX/03BS;

    new-instance v4, LX/0JCu;

    new-instance v3, LX/0JCx;

    invoke-direct {v3, v6}, LX/0JCx;-><init>(LX/0JCA;)V

    invoke-direct {v4, v2, v5, v3}, LX/0JCu;-><init>(Ljava/lang/Object;LX/03BS;LX/0JCx;)V

    iput-object v4, v6, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "init done, coroutinePoolMode="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cores="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0JCA;->LJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", computeMax="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0JCA;->LJJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ioMax="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0JCA;->LJJIFFI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", degradedMax="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0JCA;->LJJIIJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v7, LX/0JCA;->LJJ:I

    sget v8, LX/0JCA;->LJJI:I

    sget-object v10, LX/0JCQ;->LLJJIJI:LX/0JCQ;

    const/16 v9, 0x80

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget v13, LX/0JCA;->LJJII:I

    sget v14, LX/0JCA;->LJJIFFI:I

    const/16 v15, 0x100

    sget-object v16, LX/0JCQ;->LLJJIJIIJIL:LX/0JCQ;

    move-object v12, v6

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v10, LX/0JCQ;->LLJJIJIL:LX/0JCQ;

    const/4 v7, 0x1

    const/4 v13, 0x1

    move v8, v7

    invoke-virtual/range {v6 .. v11}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    sget v14, LX/0JCA;->LJJIII:I

    sget-object v16, LX/0JCQ;->LLJJJ:LX/0JCQ;

    const/16 v15, 0x40

    move-object v12, v6

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    const/4 v7, 0x0

    sget v8, LX/0JCA;->LJJIIJ:I

    sget-object v10, LX/0JCQ;->LLJJJIL:LX/0JCQ;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LJ:Ljava/util/concurrent/ExecutorService;

    const/16 v9, 0x100

    sget-object v10, LX/0JCQ;->LLJJJJ:LX/0JCQ;

    invoke-virtual/range {v6 .. v11}, LX/0JCA;->LIZIZ(IIILX/0JCQ;Z)LX/02zh;

    move-result-object v3

    iput-object v3, v6, LX/0JCA;->LJFF:Ljava/util/concurrent/ExecutorService;

    goto/16 :goto_0
.end method

.method public static LIZLLL(I)I
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ()LX/0JCA;
    .locals 2

    sget-object v0, LX/0JCA;->LJJIIJZLJL:LX/0JCA;

    if-nez v0, :cond_1

    const-class v1, LX/0JCA;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0JCA;->LJJIIJZLJL:LX/0JCA;

    if-nez v0, :cond_0

    new-instance v0, LX/0JCA;

    invoke-direct {v0}, LX/0JCA;-><init>()V

    sput-object v0, LX/0JCA;->LJJIIJZLJL:LX/0JCA;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0JCA;->LJJIIJZLJL:LX/0JCA;

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/util/concurrent/ExecutorService;IIZ)V
    .locals 5

    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p2}, LX/0JCA;->LIZLLL(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p1}, LX/0JCA;->LIZLLL(I)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v1, 0x1e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v0

    if-lt v4, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void
.end method

.method public static LJIJ(IILjava/lang/Runnable;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    if-eq p0, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :catch_1
    :cond_0
    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v2

    sget-object v0, LX/0pWM;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Deque;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    :cond_2
    :try_start_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    if-eqz p1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0pWM;->LIZ()V

    :cond_3
    if-eqz v4, :cond_4

    :try_start_3
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_5

    invoke-static {}, LX/0pWM;->LIZ()V

    :cond_5
    if-eqz v4, :cond_6

    :try_start_4
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0JC1;)LX/0q5G;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0JCA;->LJIJ:LX/0JCJ;

    iget-object v0, v1, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v9

    iget-object v1, v1, LX/0JCA;->LJIIZILJ:LX/0JCI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LX/0JCI;->LIZIZ:J

    sub-long v7, v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->vu1()LX/0SXu;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SXu;->LIZLLL:LX/1Xjv;

    if-eqz v0, :cond_8

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    :goto_0
    iput v0, v1, LX/0JCI;->LIZ:F

    iput-wide v3, v1, LX/0JCI;->LIZIZ:J

    :cond_0
    iget v4, v1, LX/0JCI;->LIZ:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0JC1;->LIZ:LX/0JAU;

    sget-object v3, LX/1X48;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_5

    sget-object v3, LX/0JCQ;->LLJJIJI:LX/0JCQ;

    :goto_1
    iget v8, v9, LX/0JCH;->LIZIZ:I

    iget-object v0, v9, LX/0JCH;->LIZ:LX/0JC2;

    invoke-virtual {v0}, LX/0JC2;->bitMask()I

    move-result v9

    or-int/2addr v9, v8

    sget-object v0, LX/0pWM;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Deque;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    :goto_2
    or-int/2addr v9, v0

    invoke-static {v9}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v17

    iget-boolean v0, v1, LX/0JC1;->LJII:Z

    if-eqz v0, :cond_9

    iget v0, v1, LX/0JC1;->LIZLLL:I

    if-eqz v0, :cond_9

    and-int v0, v0, v17

    if-nez v0, :cond_9

    sget-object v8, LX/1aGP;->DROP:LX/1aGP;

    iget-object v0, v1, LX/0JC1;->LIZ:LX/0JAU;

    sget-object v2, LX/1X49;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    sget-object v10, LX/0JCQ;->LLJJIJI:LX/0JCQ;

    :goto_3
    const-string/jumbo v12, "scene_not_matched_drop"

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7

    :cond_1
    sget-object v10, LX/0JCQ;->LLJJJ:LX/0JCQ;

    goto :goto_3

    :cond_2
    sget-object v10, LX/0JCQ;->LLJJIJIL:LX/0JCQ;

    goto :goto_3

    :cond_3
    sget-object v10, LX/0JCQ;->LLJJIJIIJIL:LX/0JCQ;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v3, LX/0JCQ;->LLJJJ:LX/0JCQ;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0JCQ;->LLJJIJIL:LX/0JCQ;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0JCQ;->LLJJIJIIJIL:LX/0JCQ;

    goto :goto_1

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v0, v17, 0x40

    if-eqz v0, :cond_12

    const/16 v16, 0x1

    :goto_4
    and-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_11

    const/4 v15, 0x1

    :goto_5
    and-int/lit8 v0, v17, 0x1c

    if-eqz v0, :cond_10

    const/4 v14, 0x1

    :goto_6
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_d

    sget-object v10, LX/0JCK;->LL:LX/0JCK;

    :goto_7
    iget-object v13, v2, LX/0JCJ;->LIZ:LX/0JCK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v6, 0x0

    if-lt v4, v0, :cond_a

    iput-wide v6, v2, LX/0JCJ;->LIZIZ:J

    iput-object v10, v2, LX/0JCJ;->LIZ:LX/0JCK;

    :goto_8
    if-nez v16, :cond_13

    if-nez v15, :cond_13

    if-nez v14, :cond_13

    sget-object v0, LX/0JCK;->LLJJIJI:LX/0JCK;

    if-eq v10, v0, :cond_13

    sget-object v0, LX/0JCK;->LLJJIJIIJIL:LX/0JCK;

    if-eq v10, v0, :cond_13

    const-string v12, "default_allow"

    sget-object v8, LX/1aGP;->ALLOW:LX/1aGP;

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7

    :cond_a
    sget-wide v11, LX/0JBO;->LIZLLL:J

    iget-wide v4, v2, LX/0JCJ;->LIZIZ:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_c

    iput-wide v8, v2, LX/0JCJ;->LIZIZ:J

    :cond_b
    move-object v10, v13

    goto :goto_8

    :cond_c
    sub-long/2addr v8, v4

    cmp-long v0, v8, v11

    if-ltz v0, :cond_b

    iput-wide v6, v2, LX/0JCJ;->LIZIZ:J

    iput-object v10, v2, LX/0JCJ;->LIZ:LX/0JCK;

    goto :goto_8

    :cond_d
    sget v0, LX/0JBO;->LIZIZ:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_e

    sget-object v10, LX/0JCK;->LLJJIJIIJIL:LX/0JCK;

    goto :goto_7

    :cond_e
    sget v0, LX/0JBO;->LIZJ:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_f

    sget-object v10, LX/0JCK;->LLJJIJI:LX/0JCK;

    goto :goto_7

    :cond_f
    sget-object v10, LX/0JCK;->LL:LX/0JCK;

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    goto :goto_6

    :cond_11
    const/4 v15, 0x0

    goto :goto_5

    :cond_12
    const/16 v16, 0x0

    goto :goto_4

    :cond_13
    iget v0, v1, LX/0JC1;->LIZJ:I

    and-int v0, v0, v17

    if-eqz v0, :cond_14

    const-string/jumbo v12, "scene_matched_protected"

    sget-object v8, LX/1aGP;->ALLOW:LX/1aGP;

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7

    :cond_14
    iget-boolean v0, v1, LX/0JC1;->LJI:Z

    if-eqz v0, :cond_1c

    iget-object v2, v1, LX/0JC1;->LJFF:LX/0JAB;

    sget-object v0, LX/0JAB;->CRITICAL:LX/0JAB;

    if-eq v2, v0, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    move-object v2, v3

    :goto_9
    if-ne v2, v3, :cond_17

    const-string/jumbo v12, "pool_not_degradable"

    sget-object v8, LX/1aGP;->ALLOW:LX/1aGP;

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7

    :cond_15
    sget-object v2, LX/0JCQ;->LLJJJJ:LX/0JCQ;

    goto :goto_9

    :cond_16
    sget-object v2, LX/0JCQ;->LLJJJIL:LX/0JCQ;

    goto :goto_9

    :cond_17
    if-eqz v16, :cond_18

    const-string/jumbo v12, "preview_degrade"

    :goto_a
    sget-object v8, LX/1aGP;->DEGRADE:LX/1aGP;

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7

    :cond_18
    if-eqz v15, :cond_19

    const-string/jumbo v12, "start_live_degrade"

    goto :goto_a

    :cond_19
    if-eqz v14, :cond_1a

    const-string v12, "hot_scene_degrade"

    goto :goto_a

    :cond_1a
    sget-object v0, LX/0JCK;->LLJJIJIIJIL:LX/0JCK;

    if-ne v10, v0, :cond_1b

    const-string v12, "critical_pressure_degrade"

    goto :goto_a

    :cond_1b
    const-string v12, "high_pressure_degrade"

    goto :goto_a

    :cond_1c
    const-string v12, "degrade_locked"

    sget-object v8, LX/1aGP;->ALLOW:LX/1aGP;

    new-instance v7, LX/0q5G;

    iget-object v0, v1, LX/0JC1;->LJFF:LX/0JAB;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v7 .. v12}, LX/0q5G;-><init>(LX/1aGP;LX/0JC1;LX/0JCQ;LX/0JAB;Ljava/lang/String;)V

    return-object v7
.end method

.method public final LIZIZ(IIILX/0JCQ;Z)LX/02zh;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0JCA;->LIZLLL(I)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {p1}, LX/0JCA;->LIZLLL(I)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v3, p4

    iget-object v1, v3, LX/0JCQ;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    iget-object v4, v0, LX/0JCC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0JCR;

    invoke-direct {v0, v1}, LX/0JCR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/02zh;

    const-wide/16 v8, 0x1e

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, LX/0JCT;

    new-instance v0, LX/0JCW;

    invoke-direct {v0}, LX/0JCW;-><init>()V

    move/from16 v4, p3

    invoke-direct {v11, v4, v0}, LX/0JCT;-><init>(ILX/0JCW;)V

    new-instance v12, LX/0JCX;

    invoke-direct {v12, v3}, LX/0JCX;-><init>(LX/0JCQ;)V

    new-instance v13, LX/0JCZ;

    invoke-direct {v13, p0, v1, v3}, LX/0JCZ;-><init>(LX/0JCA;Ljava/lang/String;LX/0JCQ;)V

    invoke-direct/range {v5 .. v13}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    if-eqz p5, :cond_0

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    return-object v5
.end method

.method public final LIZJ(LX/0JC2;ZZ)V
    .locals 12

    iget-object v4, p0, LX/0JCA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v6, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v6}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    iget-object v7, v6, LX/0JCE;->LIZ:LX/0JCG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0JC2;->canonical()LX/0JC2;

    :cond_0
    iget-object v0, v7, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/0JC2;->isPrimaryStageScene()Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 v1, v2, -0x44

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1}, LX/0JC2;->bitMask()I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :goto_1
    and-int/lit8 v1, v2, -0x44

    :goto_2
    if-eq v2, v1, :cond_17

    goto :goto_7

    :cond_3
    iget-object v7, v6, LX/0JCE;->LIZ:LX/0JCG;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0JC2;->canonical()LX/0JC2;

    :cond_4
    iget-object v0, v7, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_7

    invoke-virtual {p1}, LX/0JC2;->isPrimaryStageScene()Z

    move-result v0

    if-eqz v0, :cond_6

    and-int/lit8 v1, v2, -0x44

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-virtual {p1}, LX/0JC2;->bitMask()I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LX/0JC2;->bitMask()I

    move-result v0

    not-int v1, v0

    and-int/2addr v1, v2

    goto :goto_5

    :goto_4
    if-eqz p3, :cond_8

    const/4 v1, 0x0

    :goto_5
    if-eq v2, v1, :cond_17

    goto :goto_6

    :cond_8
    move v1, v2

    goto :goto_5

    :goto_6
    iget-object v0, v7, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2, v1}, LX/0JCG;->LIZ(II)V

    goto :goto_8

    :goto_7
    iget-object v0, v7, LX/0JCG;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2, v1}, LX/0JCG;->LIZ(II)V

    :goto_8
    invoke-virtual {v6}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v11

    iget v0, v3, LX/0JCH;->LIZIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    iget v0, v11, LX/0JCH;->LIZIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_c

    if-nez v1, :cond_f

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v8, p0, LX/0JCA;->LJIJJLI:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZIZ()Z

    move-result v7

    iget-object v6, p0, LX/0JCA;->LJIILL:LX/0JCu;

    iget-wide v0, v6, LX/0JCu;->LIZLLL:J

    cmp-long v5, v0, v9

    if-lez v5, :cond_b

    new-instance v2, LX/0q5D;

    invoke-direct {v2, v8, v0, v1}, LX/0q5D;-><init>(Ljava/lang/Object;J)V

    :cond_b
    iput-object v2, v6, LX/0JCu;->LJ:LX/0q5D;

    goto :goto_d

    :cond_c
    if-eqz v1, :cond_f

    if-nez v0, :cond_f

    iget-object v8, p0, LX/0JCA;->LJIJJLI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v6

    cmp-long v0, v6, v9

    if-lez v0, :cond_d

    const/4 v6, 0x1

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v1, LX/0JC2;->LIVE_ROOM_NORMAL:LX/0JC2;

    invoke-virtual {v1}, LX/0JC2;->canonical()LX/0JC2;

    iget v0, v11, LX/0JCH;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/0JC2;->matches(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    iget-object v1, v0, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0q5D;->LIZ:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    iput-boolean v5, v1, LX/0q5D;->LIZLLL:Z

    :cond_e
    const/4 v7, 0x0

    goto :goto_f

    :cond_f
    sget-object v0, LX/0JC2;->DEFAULT:LX/0JC2;

    if-eq p1, v0, :cond_10

    sget-object v0, LX/0JC2;->PREVIEW:LX/0JC2;

    if-eq p1, v0, :cond_10

    const/4 v7, 0x0

    goto :goto_e

    :cond_10
    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZIZ()Z

    move-result v7

    goto :goto_e

    :goto_d
    move-object v2, v8

    :goto_e
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_11
    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZIZ()Z

    move-result v7

    const/4 v5, 0x0

    :goto_f
    monitor-exit v4

    if-eqz v7, :cond_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string/jumbo v0, "start_live_paced_invalidated"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    :cond_12
    if-eqz v5, :cond_13

    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZLLL()V

    :cond_13
    if-eqz v2, :cond_16

    const-string v1, "LiveUnifiedDispatchManager"

    const-string v0, "degraded gate closed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0JCA;->LJI:LX/03BS;

    new-instance v4, LX/0q59;

    invoke-direct {v4, p0, v2}, LX/0q59;-><init>(LX/0JCA;Ljava/util/concurrent/CountDownLatch;)V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v4, v1, v2, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_14
    :goto_10
    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v4, v0, LX/0JCH;->LIZIZ:I

    iget-object v0, p0, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v2

    iget-object v0, p0, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0JCA;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0JCA;->LJFF:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v4}, LX/0JCA;->LJIIL(Ljava/util/concurrent/ExecutorService;I)I

    move-result v0

    add-int/2addr v2, v0

    if-lez v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "purged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " droppable tasks on scene change, currentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveUnifiedDispatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/0JCA;->LJII()V

    goto :goto_11

    :cond_16
    if-eqz v6, :cond_14

    const-string v1, "LiveUnifiedDispatchManager"

    const-string v0, "degraded gate opened"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_scene"

    iget-object v0, v3, LX/0JCH;->LIZ:LX/0JC2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "to_scene"

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget-object v0, v0, LX/0JCH;->LIZ:LX/0JC2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "purged_count"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "suspended_pending"

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "active_scene_mask"

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v0, v0, LX/0JCH;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_unified_dispatch_scene_change"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_17
    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 14

    move-object v8, p0

    invoke-virtual {v8}, LX/0JCA;->LJIIIZ()Z

    move-result v0

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0JC1;->LIZ:LX/0JAU;

    invoke-static {v0}, LX/0JD3;->LIZ(LX/0JAU;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v8, p1}, LX/0JCA;->LIZ(LX/0JC1;)LX/0q5G;

    move-result-object v5

    iget-object v4, v5, LX/0q5G;->LIZIZ:LX/0JC1;

    iget-object v1, v5, LX/0q5G;->LIZ:LX/1aGP;

    sget-object v0, LX/1aGP;->DROP:LX/1aGP;

    if-ne v1, v0, :cond_3

    if-eq v4, p1, :cond_1

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_1
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1aGP;->SUSPEND:LX/1aGP;

    if-ne v1, v0, :cond_8

    :try_start_0
    move-object/from16 v0, p2

    invoke-virtual {v8, p1, v0, v10, v5}, LX/0JCA;->LJIJJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;LX/0q5G;)V

    if-eq v4, p1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_4
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    if-eq v4, p1, :cond_6

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_6
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_7
    throw v1

    :cond_8
    iget-object v13, v5, LX/0q5G;->LIZJ:LX/0JCQ;

    move-object/from16 v9, p4

    if-eqz v9, :cond_10

    sget-object v0, LX/1aGP;->DEGRADE:LX/1aGP;

    if-ne v1, v0, :cond_10

    iget-object v0, v5, LX/0q5G;->LIZLLL:LX/0JAB;

    sget-object v1, LX/0JAB;->LOW:LX/0JAB;

    if-ne v0, v1, :cond_10

    sget-object v0, LX/0JCQ;->LLJJJJ:LX/0JCQ;

    if-eq v13, v0, :cond_9

    sget-object v0, LX/0JCQ;->LLJJJIL:LX/0JCQ;

    if-ne v13, v0, :cond_10

    :cond_9
    invoke-static {v13, v1}, LX/1X45;->LIZJ(LX/0JCQ;LX/0JAB;)I

    move-result v11

    iget-boolean v0, v4, LX/0JC1;->LJII:Z

    if-eqz v0, :cond_a

    iget v12, v4, LX/0JC1;->LIZLLL:I

    :goto_0
    iget-object v2, v8, LX/0JCA;->LJIILL:LX/0JCu;

    new-instance v7, LX/0K4a;

    move-object v3, v7

    invoke-direct/range {v7 .. v13}, LX/0K4a;-><init>(LX/0JCA;Ljava/lang/Object;Ljava/lang/Runnable;IILX/0JCQ;)V

    iget-object v6, v2, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v7, v2, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v7, :cond_d

    iget-object v0, v7, LX/0q5D;->LIZ:Ljava/lang/Object;

    if-ne v0, v9, :cond_d

    iget-boolean v0, v7, LX/0q5D;->LIZLLL:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, v7, LX/0q5D;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_c

    const-string/jumbo v1, "start_live_paced_full"

    goto :goto_2

    :cond_c
    iget-object v0, v7, LX/0q5D;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const-string/jumbo v1, "start_live_paced_admitted"

    goto :goto_2

    :cond_d
    const-string/jumbo v1, "start_live_paced_stale"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v6

    iget-object v0, v2, LX/0JCu;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v4, p1, :cond_e

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_e
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_f
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_3
    monitor-exit v6

    :cond_10
    iget-object v0, v8, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v1, v0, LX/0JCH;->LIZIZ:I

    invoke-static {v4}, LX/0JC1;->LIZJ(LX/0JC1;)LX/0JC1;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v10, v13}, LX/0JCA;->LJIIJ(LX/0JC1;ILjava/lang/Runnable;LX/0JCQ;)LX/0q57;

    move-result-object v3

    :try_start_2
    iget-object v2, v5, LX/0q5G;->LIZ:LX/1aGP;

    iget-object v1, v5, LX/0q5G;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/0q5G;->LIZLLL:LX/0JAB;

    invoke-virtual {v8, v2, v1, v13, v0}, LX/0JCA;->LJIIZILJ(LX/1aGP;Ljava/lang/String;LX/0JCQ;LX/0JAB;)LX/0pzU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0pzU;->execute(Ljava/lang/Runnable;)V

    if-eq v4, p1, :cond_11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_11
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_12
    return-void

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v8, v3}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-eq v4, p1, :cond_13

    invoke-static {v4}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_13
    iget-boolean v0, p1, LX/0JC1;->LJIIIZ:Z

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_14
    throw v1
.end method

.method public final LJFF(LX/0hLT;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v3, v0, LX/0JCH;->LIZIZ:I

    iget-object v2, p1, LX/0hLT;->LIZ:LX/0JC1;

    if-nez v3, :cond_0

    iget v3, p1, LX/0hLT;->LJFF:I

    :cond_0
    iget-object v1, p1, LX/0hLT;->LIZIZ:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0hLT;->LIZLLL:LX/0JCQ;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0JCA;->LJIIJ(LX/0JC1;ILjava/lang/Runnable;LX/0JCQ;)LX/0q57;

    move-result-object v4

    :try_start_0
    sget-object v3, LX/1aGP;->DEGRADE:LX/1aGP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0hLT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0hLT;->LIZLLL:LX/0JCQ;

    iget-object v0, p1, LX/0hLT;->LJ:LX/0JAB;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0JCA;->LJIIZILJ(LX/1aGP;Ljava/lang/String;LX/0JCQ;LX/0JAB;)LX/0pzU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0pzU;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v4}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    throw v1
.end method

.method public final LJI()V
    .locals 11

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_1

    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLT;

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    invoke-virtual {p0, v0}, LX/0JCA;->LIZ(LX/0JC1;)LX/0q5G;

    move-result-object v7

    iget-object v2, v7, LX/0q5G;->LIZIZ:LX/0JC1;

    iget-object v0, v7, LX/0q5G;->LIZ:LX/1aGP;

    sget-object v1, LX/1aGP;->SUSPEND:LX/1aGP;

    if-ne v0, v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v4, v3, LX/0hLT;->LJI:J

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    if-eq v2, v0, :cond_3

    invoke-static {v2}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_3
    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0q5G;->LIZ:LX/1aGP;

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    if-eq v2, v0, :cond_5

    invoke-static {v2}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_5
    const-string/jumbo v0, "suspend_ttl_timeout"

    invoke-virtual {p0, v3, v0}, LX/0JCA;->LJFF(LX/0hLT;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v4, v0, LX/0JCH;->LIZIZ:I

    invoke-static {v2}, LX/0JC1;->LIZJ(LX/0JC1;)LX/0JC1;

    move-result-object v1

    iget-object v6, v7, LX/0q5G;->LIZJ:LX/0JCQ;

    if-nez v4, :cond_7

    iget v4, v3, LX/0hLT;->LJFF:I

    :cond_7
    iget-object v0, v3, LX/0hLT;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {p0, v1, v4, v0, v6}, LX/0JCA;->LJIIJ(LX/0JC1;ILjava/lang/Runnable;LX/0JCQ;)LX/0q57;

    move-result-object v5

    :try_start_0
    iget-object v4, v7, LX/0q5G;->LIZ:LX/1aGP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0hLT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0q5G;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0q5G;->LIZLLL:LX/0JAB;

    invoke-virtual {p0, v4, v1, v6, v0}, LX/0JCA;->LJIIZILJ(LX/1aGP;Ljava/lang/String;LX/0JCQ;LX/0JAB;)LX/0pzU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0pzU;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    invoke-static {v0}, LX/0JC1;->LJ(LX/0JC1;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-virtual {p0, v5}, LX/0JCA;->LJIILIIL(LX/0q57;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v0, "suspend_drain_rejected"

    invoke-virtual {p0, v3, v0}, LX/0JCA;->LJFF(LX/0hLT;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    invoke-static {v0}, LX/0JC1;->LJ(LX/0JC1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    if-eq v2, v0, :cond_2

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    if-eq v2, v0, :cond_2

    :goto_4
    invoke-static {v2}, LX/0JC1;->LJ(LX/0JC1;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0hLT;->LIZ:LX/0JC1;

    if-eq v2, v0, :cond_8

    invoke-static {v2}, LX/0JC1;->LJ(LX/0JC1;)V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method

.method public final LJII()V
    .locals 8

    :cond_0
    iget-object v1, p0, LX/0JCA;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "already_running"

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JCA;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0JCA;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :goto_1
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "pending"

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "scene"

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget-object v0, v0, LX/0JCH;->LIZ:LX/0JC2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttlive_unified_dispatch_drain_skipped"

    invoke-static {v0, v4, v3, v2}, LX/0H50;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JCA;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LJIIIZ()Z
    .locals 3

    sget-boolean v0, LX/0JBO;->LIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JCA;->LJIJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0JCA;->LJIJJ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0JCA;->LJIJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "isDispatchActive first check: enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0JBO;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0JCA;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveUnifiedDispatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0JC1;ILjava/lang/Runnable;LX/0JCQ;)LX/0q57;
    .locals 3

    iget-object v0, p0, LX/0JCA;->LJIIIZ:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q57;

    if-nez v2, :cond_0

    new-instance v2, LX/0q57;

    invoke-direct {v2, p0}, LX/0q57;-><init>(LX/0JCA;)V

    :cond_0
    iget-object v0, p1, LX/0JC1;->LJFF:LX/0JAB;

    invoke-static {p4, v0}, LX/1X45;->LIZJ(LX/0JCQ;LX/0JAB;)I

    move-result v1

    iput-object p1, v2, LX/0q57;->LL:LX/0JC1;

    invoke-static {p2}, LX/0JC2;->sanitizeSceneMask(I)I

    move-result v0

    iput v0, v2, LX/0q57;->LLJJIJI:I

    iput-object p3, v2, LX/0q57;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput v1, v2, LX/0q57;->LLJJIJIL:I

    iput-object p4, v2, LX/0q57;->LLJJJ:LX/0JCQ;

    iget-object v1, v2, LX/0q57;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2
.end method

.method public final LJIIJJI()V
    .locals 13

    iget-object v1, p0, LX/0JCA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v5, v10}, LX/0JCu;->LIZ(JZ)V

    iget-object v0, p0, LX/0JCA;->LJIILL:LX/0JCu;

    invoke-virtual {v0}, LX/0JCu;->LIZIZ()Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    const-string/jumbo v0, "start_live_paced_invalidated"

    invoke-virtual {v1, v0}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    invoke-virtual {v0}, LX/0JCC;->LIZIZ()LX/0q5A;

    move-result-object v9

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "allow_count"

    iget-wide v0, v9, LX/0q5A;->LIZIZ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "degrade_count"

    iget-wide v0, v9, LX/0q5A;->LIZJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "suspend_count"

    iget-wide v0, v9, LX/0q5A;->LIZLLL:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "reject_count"

    iget-wide v0, v9, LX/0q5A;->LJ:J

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v6, "total_count"

    iget-wide v0, v9, LX/0q5A;->LIZIZ:J

    iget-wide v2, v9, LX/0q5A;->LIZJ:J

    add-long/2addr v0, v2

    iget-wide v2, v9, LX/0q5A;->LIZLLL:J

    add-long/2addr v0, v2

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "allow_rate"

    iget-wide v6, v9, LX/0q5A;->LIZIZ:J

    iget-wide v2, v9, LX/0q5A;->LIZJ:J

    add-long/2addr v2, v6

    iget-wide v0, v9, LX/0q5A;->LIZLLL:J

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    float-to-double v0, v1

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v9, LX/0q5A;->LJFF:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0pop;

    invoke-direct {v0}, LX/0pop;-><init>()V

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    if-lez v1, :cond_2

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "top_reasons"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v9, LX/0q5A;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JCR;

    iget-object v0, v6, LX/0JCR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "pool_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0JCR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0JCR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "ttlive_unified_dispatch_session_summary"

    invoke-static {v0, v11, v8, v3}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, p0, LX/0JCA;->LJIJJLI:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "LiveUnifiedDispatchManager"

    const-string v0, "degraded gate opened"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_8
    iget-object v1, p0, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_9
    iget-object v1, p0, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_a
    iget-object v1, p0, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_d

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_d
    iget-object v1, p0, LX/0JCA;->LJIJ:LX/0JCJ;

    instance-of v0, v1, LX/0JCJ;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JCK;->LL:LX/0JCK;

    iput-object v0, v1, LX/0JCJ;->LIZ:LX/0JCK;

    iput-wide v4, v1, LX/0JCJ;->LIZIZ:J

    :cond_e
    iput-boolean v10, p0, LX/0JCA;->LJIJI:Z

    iput-boolean v10, p0, LX/0JCA;->LJIJJ:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIIL(Ljava/util/concurrent/ExecutorService;I)I
    .locals 7

    instance-of v0, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    instance-of v0, v2, LX/0q57;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0q57;

    :goto_1
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0q57;->LL:LX/0JC1;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0JC1;->LJII:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0JC1;->LIZLLL:I

    if-eqz v0, :cond_1

    and-int/2addr v0, p2

    if-nez v0, :cond_1

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0pzT;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0pzT;

    iget-object v1, v0, LX/0pzT;->LL:Ljava/lang/Runnable;

    instance-of v0, v1, LX/0q57;

    if-eqz v0, :cond_1

    check-cast v1, LX/0q57;

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    return v6

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v3, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/0q57;

    if-eqz v0, :cond_8

    check-cast v1, LX/0q57;

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LX/0JCA;->LJIILIIL(LX/0q57;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/0pzT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0pzT;

    iget-object v1, v1, LX/0pzT;->LL:Ljava/lang/Runnable;

    instance-of v0, v1, LX/0q57;

    if-eqz v0, :cond_7

    check-cast v1, LX/0q57;

    goto :goto_3

    :cond_9
    return v6
.end method

.method public final LJIILIIL(LX/0q57;)V
    .locals 3

    iget-object v2, p1, LX/0q57;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0q57;->LL:LX/0JC1;

    invoke-static {v0}, LX/0JC1;->LJ(LX/0JC1;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0q57;->LL:LX/0JC1;

    iput v1, p1, LX/0q57;->LLJJIJI:I

    iput-object v0, p1, LX/0q57;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput v1, p1, LX/0q57;->LLJJIJIL:I

    iput-object v0, p1, LX/0q57;->LLJJJ:LX/0JCQ;

    iget-object v0, p0, LX/0JCA;->LJIIIZ:LX/02CR;

    invoke-virtual {v0, p1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(LX/0JCQ;)Ljava/util/concurrent/ExecutorService;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0JCA;->LIZ:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JCA;->LJFF:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0JCA;->LJ:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0JCA;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0JCA;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JCA;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final LJIILLIIL(LX/0JC1;)Ljava/util/concurrent/Executor;
    .locals 5

    invoke-virtual {p0}, LX/0JCA;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0JC1;->LIZ:LX/0JAU;

    invoke-static {v0}, LX/0JD3;->LIZ(LX/0JAU;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0JCA;->LIZ(LX/0JC1;)LX/0q5G;

    move-result-object v4

    iget-object v1, v4, LX/0q5G;->LIZ:LX/1aGP;

    sget-object v0, LX/1aGP;->SUSPEND:LX/1aGP;

    if-ne v1, v0, :cond_2

    sget-object v3, LX/1aGP;->DEGRADE:LX/1aGP;

    :goto_0
    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0q5G;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_route_fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/0q5G;->LIZJ:LX/0JCQ;

    iget-object v0, v4, LX/0q5G;->LIZLLL:LX/0JAB;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0JCA;->LJIIZILJ(LX/1aGP;Ljava/lang/String;LX/0JCQ;LX/0JAB;)LX/0pzU;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v4, LX/0q5G;->LJ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/1aGP;Ljava/lang/String;LX/0JCQ;LX/0JAB;)LX/0pzU;
    .locals 3

    iget-object v2, p3, LX/0JCQ;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    iget-object v0, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    iget-object v1, v0, LX/0JCC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0JCR;

    invoke-direct {v0, v2}, LX/0JCR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    iget-object v0, v0, LX/0JCC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JCR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JCR;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    iget-object v2, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aGQ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0JCC;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0JCA;->LJIIIIZZ:LX/0JCC;

    invoke-virtual {v0, p2}, LX/0JCC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0pzU;

    invoke-virtual {p0, p3}, LX/0JCA;->LJIILL(LX/0JCQ;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0, p4}, LX/0pzU;-><init>(Ljava/util/concurrent/Executor;LX/0JAB;)V

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0JCC;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0JCC;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0JCA;->LJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JCA;->LJIJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setAnchorSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dispatchEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0JBO;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveUnifiedDispatchManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;LX/0q5G;)V
    .locals 9

    invoke-static {p1}, LX/0JC1;->LIZJ(LX/0JC1;)LX/0JC1;

    move-result-object v2

    iget-object v0, p0, LX/0JCA;->LJIILLIIL:LX/0JCE;

    invoke-virtual {v0}, LX/0JCE;->LIZ()LX/0JCH;

    move-result-object v0

    iget v8, v0, LX/0JCH;->LIZIZ:I

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x10

    move-object v4, p3

    move-object v3, p2

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0JCA;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0hLT;

    iget-object v5, p4, LX/0q5G;->LJ:Ljava/lang/String;

    iget-object v6, p4, LX/0q5G;->LIZJ:LX/0JCQ;

    iget-object v7, p4, LX/0q5G;->LIZLLL:LX/0JAB;

    invoke-direct/range {v1 .. v8}, LX/0hLT;-><init>(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LX/0JCQ;LX/0JAB;I)V

    const-string/jumbo v0, "suspend_queue_overflow"

    invoke-virtual {p0, v1, v0}, LX/0JCA;->LJFF(LX/0hLT;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JCA;->LJIIJ:Ljava/util/Queue;

    new-instance v1, LX/0hLT;

    iget-object v5, p4, LX/0q5G;->LJ:Ljava/lang/String;

    iget-object v6, p4, LX/0q5G;->LIZJ:LX/0JCQ;

    iget-object v7, p4, LX/0q5G;->LIZLLL:LX/0JAB;

    invoke-direct/range {v1 .. v8}, LX/0hLT;-><init>(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;LX/0JCQ;LX/0JAB;I)V

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0JCA;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0JCA;->LJI:LX/03BS;

    new-instance v3, LX/0Yc6;

    invoke-direct {v3, p0}, LX/0Yc6;-><init>(LX/0JCA;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
