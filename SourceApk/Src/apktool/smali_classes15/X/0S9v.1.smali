.class public final LX/0S9v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0S9w;

.field public static volatile LIZIZ:Landroid/os/Handler;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0S9y;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Landroid/os/Handler;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0S9y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0S9v;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0S9v;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0S9v;->LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V
    .locals 6

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S9y;

    if-nez v5, :cond_0

    return-void

    :cond_0
    instance-of v0, v5, LX/0SdD;

    if-eqz v0, :cond_1

    check-cast v5, LX/0SdD;

    iget-object v0, v5, LX/0SdD;->LIZ:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0fwj;

    if-eqz v0, :cond_3

    check-cast v5, LX/0fwj;

    iget-wide v3, v5, LX/0fwj;->LIZJ:J

    iget-wide v0, v5, LX/0fwj;->LIZIZ:J

    add-long/2addr v3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v0, v5, LX/0fwj;->LIZ:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0fwj;->LIZ:Ljava/lang/Runnable;

    invoke-static {v3, v4, p1, v0}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0fwi;

    if-eqz v0, :cond_4

    check-cast v5, LX/0fwi;

    iget-object v0, v5, LX/0fwi;->LIZ:Ljava/lang/Runnable;

    invoke-static {p1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v2, LX/0S9v;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0S9w;

    invoke-direct {v0}, LX/0S9w;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sput-object v0, LX/0S9v;->LIZ:LX/0S9w;

    :cond_0
    return-void
.end method

.method public static LIZJ()Landroid/os/Looper;
    .locals 1

    sget-object v0, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S9v;->LIZIZ()V

    sget-object v0, LX/0S9v;->LIZ:LX/0S9w;

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    sget-object v0, LX/0S9v;->LIZ:LX/0S9w;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(JLjava/lang/Runnable;)V
    .locals 7

    const-wide/16 v1, 0x0

    move-wide v5, p0

    cmp-long v0, v5, v1

    move-object p0, p2

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/0S9v;->LJFF(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0S9v;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v3, LX/0S9v;->LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, LX/0fwj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-direct/range {v4 .. v9}, LX/0fwj;-><init>(JLjava/lang/Runnable;J)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object v2, LX/0S9v;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0SdE;

    invoke-direct {v0}, LX/0SdE;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    sget-object v1, LX/0S9v;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v3, v1}, LX/0XXA;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static LJ(JLjava/lang/Runnable;)V
    .locals 6

    const-wide/16 v1, 0x0

    move-wide v4, p0

    cmp-long v0, v4, v1

    move-object p0, p2

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v0, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v2, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/0fwj;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-direct/range {v3 .. v8}, LX/0fwj;-><init>(JLjava/lang/Runnable;J)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0S9v;->LIZIZ()V

    sget-object v1, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v1}, LX/0XXA;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static LJFF(Ljava/lang/Runnable;)Z
    .locals 4

    sget-object v0, LX/0S9v;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v3, LX/0S9v;->LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0SdD;

    invoke-direct {v0, p0}, LX/0SdD;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object v1, LX/0S9v;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0SdE;

    invoke-direct {v0}, LX/0SdE;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    sget-object v1, LX/0S9v;->LJ:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v3, v1}, LX/0XXA;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return v2
.end method

.method public static LJI(Ljava/lang/Runnable;)Z
    .locals 3

    sget-object v0, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0SdD;

    invoke-direct {v0, p0}, LX/0SdD;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0S9v;->LIZIZ()V

    sget-object v1, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v1}, LX/0XXA;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v2, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0fwi;

    invoke-direct {v0, p0}, LX/0fwi;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-static {}, LX/0S9v;->LIZIZ()V

    sget-object v1, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/0XXA;

    invoke-direct {v0, v2, v1}, LX/0XXA;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/os/Handler;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, LX/0S9v;->LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0TAJ;

    invoke-direct {v1, p0}, LX/0TAJ;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    sget-object v0, LX/0S9v;->LJ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v2, LX/0S9v;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0fwh;

    invoke-direct {v1, p0}, LX/0fwh;-><init>(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    sget-object v0, LX/0S9v;->LIZIZ:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
