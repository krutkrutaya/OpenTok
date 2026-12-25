.class public final LX/0Jj1;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05tm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3201fa934be19cacL


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public final LLJJIJI:LX/03zD;

.field public volatile LLJJIJIIJIL:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0Jj1;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0Jj1;->LLJJIJI:LX/03zD;

    return-void
.end method

.method public static io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/0Jj1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, LX/0Jj1;->io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const/4 v2, 0x4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jj1;->LLJJIJI:LX/03zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/03zD;->LIZIZ(LX/03Bu;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0Jj1;->LLJJIJI:LX/03zD;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/03zD;->LIZIZ(LX/03Bu;)Z

    return-void
.end method

.method public io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable__run$___twin___()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    const/4 v2, 0x2

    :try_start_0
    iget-object v0, p0, LX/0Jj1;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jj1;->LLJJIJI:LX/03zD;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, LX/03zD;->LIZIZ(LX/03Bu;)Z

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_0
    move-exception v1

    iput-object v4, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Jj1;->LLJJIJI:LX/03zD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/03zD;->LIZIZ(LX/03Bu;)Z

    :cond_2
    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    throw v1

    :cond_5
    iput-object v4, p0, LX/0Jj1;->LLJJIJIIJIL:Ljava/lang/Thread;

    :cond_6
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 0

    invoke-static {p0}, LX/0Jj1;->io_reactivex_internal_schedulers_ExecutorScheduler$ExecutorWorker$InterruptibleRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LX/0Jj1;)V

    return-void
.end method
