.class public final LX/0GNU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0GOb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GOb<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0BMC;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:Ljava/lang/Object;

.field public LJFF:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GNU;->LIZ:Landroid/content/Context;

    new-instance v1, LX/0GOd;

    invoke-direct {v1}, LX/0GOd;-><init>()V

    sget-object v4, LX/0GOk;->LIZ:LX/0GOi;

    invoke-virtual {v1}, LX/0GOd;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxAsyncManager"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0GOb;

    invoke-direct {v2, v1}, LX/0GOb;-><init>(LX/0GOd;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0GOi;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, LX/06DN;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iput-object v1, v4, LX/0GOi;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v1, v4, LX/0GOi;->LIZ:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v2, LX/0GOb;->LJII:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0GOb;->LJII:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iput-object v2, p0, LX/0GNU;->LIZIZ:LX/0GOb;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0GNU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0tts;

    invoke-direct {v0}, LX/0tts;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GNU;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GNU;->LJ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0GNU;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    const-string v0, "mLoadExecutor has been set."

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p2, LX/0BIR;->bid:Ljava/lang/String;

    :goto_0
    const-string v1, "lynx_async_prelayout"

    const/4 v3, 0x0

    const/16 v8, 0x8

    move-object v6, p3

    move-object v7, p1

    move-object v2, p0

    invoke-static/range {v0 .. v8}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v0, v5

    move-object v4, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0GNU;->LJII:Z

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GNU;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0GNU;->LJFF:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GNU;->LJFF:Ljava/util/ArrayDeque;

    iget-object v0, p0, LX/0GNU;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0GNU;->LIZIZ:LX/0GOb;

    invoke-virtual {v0}, LX/0GOb;->LIZIZ()V

    iget-object v0, p0, LX/0GNU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BMC;

    iget-boolean v0, v1, LX/0BMC;->LLLIILIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0GNU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DN4;)V
    .locals 12

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {}, LX/04NY;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v10, p3

    move-object v8, p2

    move-object v7, p1

    move-object v6, p0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Dy;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v6, LX/0GNU;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, LX/0GNU;->LJII:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget-object v3, v6, LX/0GNU;->LJFF:Ljava/util/ArrayDeque;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v6, LX/0GNU;->LJFF:Ljava/util/ArrayDeque;

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, LX/1B77;

    invoke-direct {v0, v6, v7, v8, v10}, LX/1B77;-><init>(LX/0GNU;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;LX/1DN4;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v4

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v6, LX/0GNU;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    sget-object v0, LX/04Rj;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LX/04Rm;->Blocked:LX/04Rm;

    new-instance v0, LX/0tpr;

    invoke-direct {v0, v6}, LX/0tpr;-><init>(LX/0GNU;)V

    invoke-static {v1, v2, v0}, LX/04Rj;->LIZIZ(LX/04Rm;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0GNU;->LJI()Ljava/util/List;

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    invoke-virtual/range {v6 .. v11}, LX/0GNU;->LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;ZLX/0GON;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/0BMC;ZLX/0GON;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0BMC;",
            "Z",
            "LX/0GON<",
            "LX/0BMC;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0GNU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    sget-object v1, LX/0GCg;->OPT_PRE_LAYOUT_STATUS:LX/0GCg;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GNU;->LIZIZ:LX/0GOb;

    new-instance v1, LX/0GNR;

    invoke-direct {v1, p3}, LX/0GNR;-><init>(Z)V

    new-instance v0, LX/1B79;

    invoke-direct {v0, p0, p2, p4, p1}, LX/1B79;-><init>(LX/0GNU;LX/0BMC;LX/0GON;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0GOb;->LIZLLL(Ljava/lang/String;LX/0BMB;LX/0GNQ;LX/0GON;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;ZLX/0GON;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Z",
            "LX/0GON<",
            "LX/0BMC;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/0GNU;->LIZIZ:LX/0GOb;

    iget-object v6, p0, LX/0GNU;->LIZ:Landroid/content/Context;

    new-instance v5, LX/1DJ8;

    iget-object v0, p0, LX/0GNU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, p2, v0}, LX/1DJ8;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    new-instance v4, LX/0GNR;

    invoke-direct {v4, p3}, LX/0GNR;-><init>(Z)V

    new-instance v3, LX/1B78;

    invoke-direct {v3, p0, p2, p4, p1}, LX/1B78;-><init>(LX/0GNU;Lcom/bytedance/hybrid/spark/SparkContext;LX/0GON;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0GOb;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v1, "LynxAsyncManager"

    const-string v0, "LynxAsyncManager is destroyed, cancel all task here."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "LynxAsyncManager@e24a.preLayout$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "LynxAsyncManager.createContainer"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/1DJ9;->LIZ(Landroid/content/Context;)LX/0BMC;

    move-result-object v0

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v7, p1, v0, v4, v3}, LX/0GOb;->LIZLLL(Ljava/lang/String;LX/0BMB;LX/0GNQ;LX/0GON;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0BMC;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, LX/0GNU;->LIZIZ:LX/0GOb;

    invoke-virtual {v0, p1}, LX/0GOb;->LJ(Ljava/lang/String;)LX/0BMB;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0BMB;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0BMB;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->processRender()V

    :goto_0
    check-cast v5, LX/0BMC;

    const-string/jumbo v4, "render"

    if-nez v5, :cond_1

    const-string v0, "empty"

    invoke-static {v4, v0, v6, p1}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->SPARK_CONSUME_PRE_RESULT:LX/0E4G;

    aput-object v0, v2, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v5, v6}, LX/0BMC;->LJJIJIIJIL(Ljava/lang/Long;)V

    const-string v1, "isPreLayout"

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, LX/0BMC;->LJJIL(LX/0BMC;Ljava/lang/String;I)V

    const-string/jumbo v1, "succeed"

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v4, v1, v0, p1}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    return-object v5
.end method

.method public final LJI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v3, p0, LX/0GNU;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0GNU;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0GNU;->LJFF:Ljava/util/ArrayDeque;

    if-nez v2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_1
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
