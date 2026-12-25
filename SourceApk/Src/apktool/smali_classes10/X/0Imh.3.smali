.class public final LX/0Imh;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0Imj;

.field public final LLJJIJIL:LX/06rM;

.field public final LLJJJ:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06rM;LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rM;",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Imj;

    invoke-direct {v0}, LX/0Imj;-><init>()V

    iput-object v0, p0, LX/0Imh;->LLJJIJIIJIL:LX/0Imj;

    iput-object p1, p0, LX/0Imh;->LLJJIJIL:LX/06rM;

    iput-object p2, p0, LX/0Imh;->LLJJJ:LX/03CV;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    invoke-virtual {p0}, LX/0Imh;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, LX/0Imh;->LLJJJ:LX/03CV;

    iget-object v1, p0, LX/0Imh;->LLJJIJIIJIL:LX/0Imj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Imj;->LIZIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/0Imh;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, LX/0Imh;->LLJJJ:LX/03CV;

    iget-object v1, p0, LX/0Imh;->LLJJIJIIJIL:LX/0Imj;

    invoke-virtual {v1, p1}, LX/0Imj;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Imj;->LIZIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Imh;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Imh;->LLJJJ:LX/03CV;

    iget-object v2, p0, LX/0Imh;->LLJJIJIIJIL:LX/0Imj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Imj;->LIZIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/03CV;->onComplete()V

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    new-instance v2, LX/0Imo;

    invoke-direct {v2, p0}, LX/0Imo;-><init>(LX/0Imh;)V

    iget-object v1, p0, LX/0Imh;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, LX/0Imh;

    invoke-static {v1, v2, v0}, LX/0Imp;->LIZIZ(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Imh;->LLJJJ:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/0Imh;->LLJJIJIL:LX/06rM;

    invoke-interface {v0, v2}, LX/06rM;->LIZIZ(LX/087J;)V

    iget-object v1, p0, LX/0Imh;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, LX/0Imh;

    invoke-static {v1, p1, v0}, LX/0Imp;->LIZIZ(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;Ljava/lang/Class;)Z

    :cond_0
    return-void
.end method
