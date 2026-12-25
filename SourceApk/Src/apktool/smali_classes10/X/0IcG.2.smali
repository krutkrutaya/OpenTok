.class public final LX/0IcG;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ic7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJIL:LX/0IcG;

.field public static LLJJJJ:I

.field public static LLJJJJJIL:I

.field public static LLJJJJLIIL:J


# instance fields
.field public LL:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "LX/0Ilh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "LX/0Ilh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "LX/0Ilh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0IcG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0IcG;

    invoke-direct {v0}, LX/0IcG;-><init>()V

    sput-object v0, LX/0IcG;->LLJJJIL:LX/0IcG;

    const/high16 v0, -0x80000000

    sput v0, LX/0IcG;->LLJJJJ:I

    sput v0, LX/0IcG;->LLJJJJJIL:I

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, LX/0IcG;->LLJJJJLIIL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "live_async_inflater"

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    new-instance v0, LX/02CR;

    invoke-direct {v0, v1}, LX/02CR;-><init>(I)V

    iput-object v0, p0, LX/0IcG;->LLJJIJIIJIL:LX/02CR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IcG;->LLJJIJIL:Z

    return-void
.end method

.method public static LJ(IZZ)LX/0IcG;
    .locals 6

    sget-object v1, LX/0IcG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0IqY;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0IqY;->LIZ:Z

    if-eqz v0, :cond_4

    sget v0, LX/0IqY;->LIZIZ:I

    sput v0, LX/0IcG;->LLJJJJ:I

    :goto_0
    sput p0, LX/0IcG;->LLJJJJJIL:I

    if-eqz p2, :cond_2

    sget-object v1, LX/0IcG;->LLJJJIL:LX/0IcG;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, v1, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    :cond_0
    :goto_1
    sget-object v0, LX/0IcG;->LLJJJIL:LX/0IcG;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    :catch_0
    :cond_1
    :goto_2
    sget-object v0, LX/0IcG;->LLJJJIL:LX/0IcG;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v1, LX/0IcG;->LLJJJIL:LX/0IcG;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v1, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePowerInflaterOptSetting;->enlargeCapacity()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0IcG;->LLJJJIL:LX/0IcG;

    iget-object v0, v2, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v2, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    goto :goto_1

    :cond_4
    sput p0, LX/0IcG;->LLJJJJ:I

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/0IqY;->LIZJ:Z

    const/16 p0, 0x13

    const/16 v5, -0x14

    const-wide/high16 p1, -0x8000000000000000L

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0IqY;->LIZ:Z

    if-eqz v0, :cond_7

    sget v1, LX/0IcG;->LLJJJJ:I

    sget v0, LX/0IqY;->LIZIZ:I

    if-eq v1, v0, :cond_1

    sget v0, LX/0IqY;->LIZIZ:I

    sput v0, LX/0IcG;->LLJJJJ:I

    sget v3, LX/0IqY;->LIZIZ:I

    :try_start_0
    sget-wide v1, LX/0IcG;->LLJJJJLIIL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    if-lt v3, v5, :cond_6

    if-gt v3, p0, :cond_6

    long-to-int v0, v1

    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V

    goto :goto_2

    :cond_6
    long-to-int v0, v1

    invoke-static {v0, v4}, Landroid/os/Process;->setThreadPriority(II)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    sget v0, LX/0IcG;->LLJJJJ:I

    sget v3, LX/0IcG;->LLJJJJJIL:I

    if-eq v0, v3, :cond_1

    sput v3, LX/0IcG;->LLJJJJ:I

    :try_start_1
    sget-wide v1, LX/0IcG;->LLJJJJLIIL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    if-lt v3, v5, :cond_8

    if-gt v3, p0, :cond_8

    long-to-int v0, v1

    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V

    goto :goto_2

    :cond_8
    long-to-int v0, v1

    invoke-static {v0, v4}, Landroid/os/Process;->setThreadPriority(II)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingDeque;->clear()V

    :cond_0
    iget-object v0, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0Ilh;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/0IcG;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0IcG;->LJIIIIZZ(LX/0Ilh;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/0Ilh;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->putFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to enqueue async inflate request"

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJFF()LX/0Ilh;
    .locals 1

    iget-object v0, p0, LX/0IcG;->LLJJIJIIJIL:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ilh;

    if-nez v0, :cond_0

    new-instance v0, LX/0Ilh;

    invoke-direct {v0}, LX/0Ilh;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LJIIIIZZ(LX/0Ilh;)Z
    .locals 2

    iget-object v1, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0Ilh;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(LX/0Ilh;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p1, LX/0Ilh;->LJI:LX/0Ile;

    iput-object v1, p1, LX/0Ilh;->LJII:LX/0InC;

    iput-object v1, p1, LX/0Ilh;->LIZ:LX/0Ic7;

    iput-object v1, p1, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput v0, p1, LX/0Ilh;->LIZJ:I

    iput v0, p1, LX/0Ilh;->LIZLLL:I

    iput-object v1, p1, LX/0Ilh;->LJ:Landroid/view/View;

    iput-object v1, p1, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v1, p1, LX/0Ilh;->LJFF:Ljava/lang/Object;

    iput-object v1, p1, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    iput-boolean v0, p1, LX/0Ilh;->LJIIL:Z

    iput-boolean v0, p1, LX/0Ilh;->LJIIJ:Z

    iput-object v1, p1, LX/0Ilh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p1, LX/0Ilh;->LJIILIIL:Z

    iput-boolean v0, p1, LX/0Ilh;->LJIILJJIL:Z

    iput-boolean v0, p1, LX/0Ilh;->LJIILLIIL:Z

    iput-boolean v0, p1, LX/0Ilh;->LJIILL:Z

    iget-object v0, p0, LX/0IcG;->LLJJIJIIJIL:LX/02CR;

    invoke-virtual {v0, p1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ()[LX/0Ilh;
    .locals 2

    iget-object v1, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-array v0, v0, [LX/0Ilh;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ilh;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    new-array v0, v0, [LX/0Ilh;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ilh;

    return-object v0
.end method

.method public final run()V
    .locals 4

    const-string v3, "LiveAsyncLayoutInflater$InflateThread@d5e.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()LX/03SU;

    move-result-object v0

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    sget v1, LX/0IcG;->LLJJJJ:I

    const/16 v0, -0x14

    if-lt v1, v0, :cond_0

    const/16 v0, 0x13

    if-gt v1, v0, :cond_0

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, LX/0IcG;->LLJJJJLIIL:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, LX/0IcG;->runInner()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_3
    throw v0
.end method

.method public runInner()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/0IcG;->LLJJIJI:Ljava/util/concurrent/BlockingDeque;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ilh;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0IcG;->LL:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ilh;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    :goto_0
    iget-boolean v0, p0, LX/0IcG;->LLJJIJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x77359400

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-boolean v5, p0, LX/0IcG;->LLJJIJIL:Z

    :cond_1
    iget-object v0, v4, LX/0Ilh;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    return-void

    :cond_2
    iget-object v6, v4, LX/0Ilh;->LIZ:LX/0Ic7;

    const/high16 v7, -0x80000000

    :try_start_1
    iget-object v0, v4, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x13

    if-lt v1, v0, :cond_3

    iget-object v0, v4, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-gt v1, v0, :cond_3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    goto :goto_1

    :cond_3
    const/high16 v3, -0x80000000

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    iget-object v0, v4, LX/0Ilh;->LJIIIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_2
    iget v1, v4, LX/0Ilh;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    iget-boolean v0, v4, LX/0Ilh;->LJIILL:Z

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_4
    if-eqz v6, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget v0, v4, LX/0Ilh;->LIZLLL:I

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0Ilh;->LJIILIIL:Z

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0Ic7;->LIZ:LX/0IqW;

    new-instance v1, LX/13jx;

    iget-object v0, v6, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13jx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, LX/0IqW;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, v4, LX/0Ilh;->LIZJ:I

    iget-object v0, v4, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Ilh;->LJ:Landroid/view/View;

    :goto_3
    iget-object v2, v4, LX/0Ilh;->LJ:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f0a4a46

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v2, v6, LX/0Ic7;->LIZ:LX/0IqW;

    iget v1, v4, LX/0Ilh;->LIZJ:I

    iget-object v0, v4, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Ilh;->LJ:Landroid/view/View;

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0Ic7;->LIZ:LX/0IqW;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v0, v4, LX/0Ilh;->LJIILIIL:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/13jx;

    invoke-direct {v0, v8}, LX/13jx;-><init>(Landroid/content/Context;)V

    move-object v8, v0

    :cond_7
    iget-object v2, v6, LX/0Ic7;->LIZ:LX/0IqW;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget v0, v4, LX/0Ilh;->LIZLLL:I

    invoke-direct {v1, v8, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/0IqW;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, v4, LX/0Ilh;->LIZJ:I

    iget-object v0, v4, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Ilh;->LJ:Landroid/view/View;

    goto :goto_3

    :cond_8
    :goto_4
    if-eq v3, v7, :cond_9

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v3, v7, :cond_f

    :try_start_3
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    throw v0

    :catch_0
    if-eq v3, v7, :cond_9

    :goto_5
    :try_start_4
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_9
    if-eqz v6, :cond_10

    iget-object v3, v4, LX/0Ilh;->LJII:LX/0InC;

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/0Ilh;->LJ:Landroid/view/View;

    iget v1, v4, LX/0Ilh;->LIZJ:I

    iget-object v0, v4, LX/0Ilh;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v3, v2, v1, v0}, LX/0InC;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    :cond_a
    iget-object v0, v4, LX/0Ilh;->LJI:LX/0Ile;

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0Ilh;->LJIIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, v4}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    return-void

    :cond_b
    iget-boolean v0, v4, LX/0Ilh;->LJIILJJIL:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0Ilh;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_c
    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v6, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_d
    iget-object v1, v6, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0Ilh;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_e
    invoke-static {v1, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_1
    move-exception v0

    :catch_2
    :cond_f
    throw v0

    :cond_10
    iget-object v0, v4, LX/0Ilh;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v4}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    :catch_3
    :cond_11
    return-void
.end method
