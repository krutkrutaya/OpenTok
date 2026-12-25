.class public final LX/0Lkk;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/08k1;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K5r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/08k1<",
        "TR;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6f97610685c39ceL


# instance fields
.field public final synthetic LL:LX/0K5r;


# direct methods
.method public constructor <init>(LX/0K5r;)V
    .locals 0

    iput-object p1, p0, LX/0Lkk;->LL:LX/0K5r;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Lkk;->LL:LX/0K5r;

    iget-object v0, v1, LX/0K5r;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, p0}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    iget-object v0, v1, LX/0K5r;->LLJJJ:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0K5r;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0K5r;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, v1, LX/0K5r;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v0, v1, LX/0K5r;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0K5r;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0Lkk;->LL:LX/0K5r;

    iget-object v0, v3, LX/0K5r;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, p0}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_4

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0K5r;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0K5r;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0K5r;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05uU;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05uU;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/0K5r;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0K5r;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0K5r;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_4
    :goto_0
    iget-object v0, v3, LX/0K5r;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05uU;

    if-nez v2, :cond_6

    new-instance v2, LX/05uU;

    sget v0, LX/05pN;->LL:I

    invoke-direct {v2, v0}, LX/05uU;-><init>(I)V

    iget-object v1, v3, LX/0K5r;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, LX/05uU;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0K5r;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0K5r;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
