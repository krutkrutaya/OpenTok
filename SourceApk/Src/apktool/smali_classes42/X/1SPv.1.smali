.class public final LX/1SPv;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/08c6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06cH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/08c6<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x43c4fdd95fbcd5c6L


# instance fields
.field public final LL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/05kp;

.field public final LLJJIJIIJIL:LX/05uU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05uU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/08c6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SPv;->LL:LX/08c6;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPv;->LLJJIJI:LX/05kp;

    new-instance v1, LX/05uU;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/1SPv;->LLJJIJIIJIL:LX/05uU;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SPv;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v6, p0, LX/1SPv;->LL:LX/08c6;

    iget-object v5, p0, LX/1SPv;->LLJJIJIIJIL:LX/05uU;

    iget-object v4, p0, LX/1SPv;->LLJJIJI:LX/05kp;

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-interface {v6}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/05uU;->clear()V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/05uU;->clear()V

    invoke-virtual {v4}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v6, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v2, p0, LX/1SPv;->LLJJIJIL:Z

    invoke-virtual {v5}, LX/05uU;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/08c5;->onComplete()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_5
    invoke-interface {v6, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1SPv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPv;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1SPv;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1SPv;->tryOnError(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1SPv;->LLJJIJIL:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/1SPv;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v1, p0, LX/1SPv;->LLJJIJIIJIL:LX/05uU;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/05uU;->offer(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1SPv;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final serialize()LX/08c6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final setCancellable(LX/0IHp;)V
    .locals 1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0, p1}, LX/08c6;->setCancellable(LX/0IHp;)V

    return-void
.end method

.method public final setDisposable(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0, p1}, LX/08c6;->setDisposable(LX/03Bu;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryOnError(Ljava/lang/Throwable;)Z
    .locals 2

    iget-object v0, p0, LX/1SPv;->LL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1SPv;->LLJJIJIL:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1SPv;->LLJJIJI:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPv;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1SPv;->LIZ()V

    return v0

    :cond_1
    return v1
.end method
