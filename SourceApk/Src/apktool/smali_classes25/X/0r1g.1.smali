.class public final LX/0r1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06I6;


# instance fields
.field public final synthetic LIZ:LX/0r1h;


# direct methods
.method public constructor <init>(LX/0r1h;)V
    .locals 0

    iput-object p1, p0, LX/0r1g;->LIZ:LX/0r1h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 3

    sget-object v2, LX/03IO;->LJJIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/03IO;->LJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/03IO;->LJJIIJZLJL()V

    iget-object v0, p0, LX/0r1g;->LIZ:LX/0r1h;

    invoke-static {v0}, LX/03IO;->LJJII(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onExit()V
    .locals 3

    sget-object v0, LX/03IO;->LJJIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    sget-object v0, LX/03IO;->LJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    sput-object v0, LX/03IO;->LJJJJLI:Landroid/os/Handler;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/03IO;->LJJIJ(Z)V

    return-void
.end method
