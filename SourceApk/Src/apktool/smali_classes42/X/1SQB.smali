.class public final LX/1SQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0K4W;",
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

.field public final LLJJIJIIJIL:LX/06rM;

.field public final LLJJIJIL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06rM;LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rM;",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/1SQB;->LLJJIJIIJIL:LX/06rM;

    iput-object p2, p0, LX/1SQB;->LLJJIJIL:LX/0K4W;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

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
    .locals 2

    invoke-virtual {p0}, LX/1SQB;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJIL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LX/1SQB;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJIL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 3

    new-instance v2, LX/1SQD;

    invoke-direct {v2, p0}, LX/1SQD;-><init>(LX/1SQB;)V

    iget-object v1, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, LX/1SQB;

    invoke-static {v1, v2, v0}, LX/0Imp;->LIZIZ(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQB;->LLJJIJIL:LX/0K4W;

    invoke-interface {v0, p0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJIIJIL:LX/06rM;

    invoke-interface {v0, v2}, LX/06rM;->LIZIZ(LX/087J;)V

    iget-object v1, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v0, LX/1SQB;

    invoke-static {v1, p1, v0}, LX/0Imp;->LIZIZ(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;Ljava/lang/Class;)Z

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SQB;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1SQB;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Pai;->LL:LX/0Pai;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0Pai;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/1SQB;->LLJJIJIL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
