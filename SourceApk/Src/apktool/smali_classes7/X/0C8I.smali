.class public final LX/0C8I;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C8D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xb23eb3635d55cf6L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LLJJIJIIJIL:LX/05kp;

.field public final LLJJIJIL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0C8I$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C8I<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/03CV;LX/03D9;LX/03D1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03D9<",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03D1<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0C8I;->LL:LX/03CV;

    iput-object p2, p0, LX/0C8I;->LLJJIJIL:LX/03D9;

    iput-object p3, p0, LX/0C8I;->LLJJJJ:LX/03D1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0C8I;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/0C8I;->LLJJIJIIJIL:LX/05kp;

    new-instance v0, LX/0C8I$a;

    invoke-direct {v0, p0}, LX/0C8I$a;-><init>(LX/0C8I;)V

    iput-object v0, p0, LX/0C8I;->LLJJJ:LX/0C8I$a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0C8I;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0C8I;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0C8I;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0C8I;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C8I;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0C8I;->LLJJJJ:LX/03D1;

    invoke-interface {v0, p0}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_2
    iget-object v0, p0, LX/0C8I;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0C8I;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0C8I;->LLJJJ:LX/0C8I$a;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0C8I;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/0C8I;->LLJJJ:LX/0C8I$a;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/0C8I;->LL:LX/03CV;

    iget-object v0, p0, LX/0C8I;->LLJJIJIIJIL:LX/05kp;

    invoke-static {v1, p0, v0}, LX/0EFE;->LIZ(LX/03CV;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0C8I;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C8I;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0C8I;->LLJJIJIL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0C8I;->LL:LX/03CV;

    iget-object v0, p0, LX/0C8I;->LLJJIJIIJIL:LX/05kp;

    invoke-static {v1, p1, p0, v0}, LX/0EFE;->LIZJ(LX/03CV;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0C8I;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
