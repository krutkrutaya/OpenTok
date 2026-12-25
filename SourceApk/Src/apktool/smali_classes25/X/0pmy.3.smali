.class public final synthetic LX/0pmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0pmu;

.field public final synthetic LLJJIJIIJIL:LX/0pmz;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;

.field public final synthetic LLJJJIL:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0pmu;LX/0pmz;Ljava/util/concurrent/Callable;LY/ARunnableS28S0300000_23_I1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pmy;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0pmy;->LLJJIJI:LX/0pmu;

    iput-object p3, p0, LX/0pmy;->LLJJIJIIJIL:LX/0pmz;

    iput-object p4, p0, LX/0pmy;->LLJJIJIL:Ljava/util/concurrent/Callable;

    iput-object p5, p0, LX/0pmy;->LLJJJ:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0pmy;->LLJJJIL:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0pmy;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0pmy;->LLJJIJI:LX/0pmu;

    iget-object v6, p0, LX/0pmy;->LLJJIJIIJIL:LX/0pmz;

    iget-object v5, p0, LX/0pmy;->LLJJIJIL:Ljava/util/concurrent/Callable;

    iget-object v4, p0, LX/0pmy;->LLJJJ:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0pmy;->LLJJJIL:Ljava/util/concurrent/CountDownLatch;

    const-string v2, "LyraxHandlerExecutor@1169.call$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v7}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0pmu;->LIZIZ()V

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0pmz;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "handler lease was cancelled"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, LX/0pmz;->LIZIZ:Ljava/lang/Throwable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    iput-object v0, v6, LX/0pmz;->LIZIZ:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v7, v4}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v4}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
