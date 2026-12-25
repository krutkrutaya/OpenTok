.class public final LX/02yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02ye;


# static fields
.field public static final LIZ:LX/02yf;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03IT;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zZ;

.field public static volatile LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02yf;

    invoke-direct {v2}, LX/02yf;-><init>()V

    sput-object v2, LX/02yf;->LIZ:LX/02yf;

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/02zE;

    invoke-direct {v0}, LX/02zE;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LIZIZ:LX/02zH;

    sget-object v0, LX/02zK;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    new-instance v0, LX/02zR;

    invoke-direct {v0}, LX/02zR;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJ:LX/02zH;

    new-instance v0, LX/02zS;

    invoke-direct {v0}, LX/02zS;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJFF:LX/02zH;

    new-instance v0, LX/02zT;

    invoke-direct {v0}, LX/02zT;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJI:LX/02zH;

    new-instance v0, LX/02zU;

    invoke-direct {v0}, LX/02zU;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJII:LX/02zH;

    new-instance v0, LX/02zV;

    invoke-direct {v0}, LX/02zV;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/02zW;

    invoke-direct {v0}, LX/02zW;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJIIIZ:LX/02zH;

    new-instance v0, LX/02zX;

    invoke-direct {v0}, LX/02zX;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJIIJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/02yf;->LJIIJJI:Ljava/util/Map;

    new-instance v0, LX/02zY;

    invoke-direct {v0}, LX/02zY;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/02yf;->LJIIL:LX/02zH;

    sget-object v0, LX/02zZ;->LL:LX/02zZ;

    sput-object v0, LX/02yf;->LJIILIIL:LX/02zZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(LX/03IS;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v6

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v5

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v12, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/0oM9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oM9;

    iget-wide v0, v1, LX/0oM9;->LLJJJ:J

    sub-long v2, v9, v0

    cmp-long v0, v2, v12

    if-lez v0, :cond_1

    move-wide v12, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v10

    iget v3, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highLoadQueueThreshold:I

    move-object/from16 v7, p5

    if-gt v6, v3, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highLoadLatencyThresholdMs:J

    cmp-long v2, v12, v0

    if-lez v2, :cond_5

    :cond_3
    if-lt v8, v4, :cond_5

    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->poolScaleStep:I

    add-int/2addr v0, v4

    move/from16 v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v4, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->mediumLoadQueueMin:I

    move-object/from16 v9, p4

    if-gt v6, v3, :cond_6

    if-gt v0, v6, :cond_6

    :goto_1
    if-le v8, v5, :cond_7

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-wide v2, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->mediumLoadLatencyMinMs:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->highLoadLatencyThresholdMs:J

    cmp-long v11, v12, v0

    if-gtz v11, :cond_7

    cmp-long v0, v2, v12

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_7
    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->lowLoadQueueThreshold:I

    if-ge v6, v0, :cond_8

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->lowLoadLatencyThresholdMs:J

    cmp-long v2, v12, v0

    if-gez v2, :cond_8

    if-ge v8, v5, :cond_8

    if-le v5, p1, :cond_8

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-nez v6, :cond_4

    if-nez v8, :cond_4

    move v1, p2

    if-le v4, v1, :cond_4

    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->poolScaleStep:I

    sub-int/2addr v4, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJFF()V
    .locals 14

    sget-object v1, LX/02yf;->LIZ:LX/02yf;

    sget-object v0, LX/02yf;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    iget-object v2, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v2, LX/03IS;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/03IS;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMinCoreSize:I

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMinMaxSize:I

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->defaultPoolMaxMaxSize:I

    new-instance v6, LX/0qLo;

    invoke-direct {v6, v1}, LX/0qLo;-><init>(LX/02yf;)V

    new-instance v7, LX/0qLp;

    invoke-direct {v7, v1}, LX/0qLp;-><init>(LX/02yf;)V

    invoke-static/range {v2 .. v7}, LX/02yf;->LJ(LX/03IS;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02yf;->LJIIIIZZ()LX/0Prm;

    move-result-object v0

    iget-object v2, v0, LX/0Prm;->LL:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v2, LX/03IS;

    if-eqz v0, :cond_0

    move-object v8, v2

    check-cast v8, LX/03IS;

    :cond_0
    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v9, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMinCoreSize:I

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v10, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMinMaxSize:I

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget v11, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->ioPoolMaxMaxSize:I

    new-instance v12, LX/0qLn;

    invoke-direct {v12, v1}, LX/0qLn;-><init>(LX/02yf;)V

    new-instance v13, LX/0qLq;

    invoke-direct {v13, v1}, LX/0qLq;-><init>(LX/02yf;)V

    invoke-static/range {v8 .. v13}, LX/02yf;->LJ(LX/03IS;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-object v2, v8

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/0pe0;LX/0qLm;)LX/03IT;
    .locals 10

    new-instance v1, LX/03IT;

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object v6, p5

    move-wide v4, p3

    move v3, p2

    move-object/from16 v7, p6

    move v2, p1

    invoke-direct/range {v1 .. v9}, LX/03IT;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/0pe0;LX/0qLm;)V

    sget-object v0, LX/02yf;->LJIIJJI:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static LJII(I)Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 2

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableThreadPoolCrashFix:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/02yf;->LJIILIIL:LX/02zZ;

    new-instance v0, LX/03IX;

    invoke-direct {v0, p0, v1}, LX/03IX;-><init>(ILX/02zZ;)V

    return-object v0

    :cond_0
    new-instance v0, LX/03IW;

    invoke-direct {v0, p0}, LX/03IW;-><init>(I)V

    return-object v0
.end method

.method public static final LJIIIIZZ()LX/0Prm;
    .locals 1

    sget-object v0, LX/02yf;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prm;

    return-object v0
.end method

.method public static LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;
    .locals 1

    sget-object v0, LX/02yf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ref/WeakReference;LX/02zO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zO;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, LX/02yf;->LIZJ:Z

    sput-boolean v0, LX/02yf;->LIZLLL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/ref/WeakReference;LX/02zO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zO;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/02zO;->BROADCAST:LX/02zO;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/02yf;->LJIIIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveThreadPoolOptSetting$ThreadPoolOptConfig;->enableInBroadcast:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/02yf;->LIZJ:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/02yf;->LIZJ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/02yf;->LIZLLL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/02yf;->LIZLLL:Z

    return-void
.end method
