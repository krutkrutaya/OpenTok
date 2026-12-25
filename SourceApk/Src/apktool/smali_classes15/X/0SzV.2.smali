.class public final LX/0SzV;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SzQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x13afb1a8379f6a45L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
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

.field public final LLJJIJIIJIL:LX/0SzV$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SzV<",
            "TT;TU;>.a;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/05kp;


# direct methods
.method public constructor <init>(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/0SzV;->LL:LX/03CV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0SzV$a;

    invoke-direct {v0, p0}, LX/0SzV$a;-><init>(LX/0SzV;)V

    iput-object v0, p0, LX/0SzV;->LLJJIJIIJIL:LX/0SzV$a;

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/0SzV;->LLJJIJIL:LX/05kp;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0SzV;->LLJJIJIIJIL:LX/0SzV$a;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/0SzV;->LLJJIJIIJIL:LX/0SzV$a;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/0SzV;->LL:LX/03CV;

    iget-object v0, p0, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, p0, v0}, LX/0EFE;->LIZ(LX/03CV;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0SzV;->LLJJIJIIJIL:LX/0SzV$a;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, LX/0SzV;->LL:LX/03CV;

    iget-object v0, p0, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, p1, p0, v0}, LX/0EFE;->LIZIZ(LX/03CV;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0SzV;->LL:LX/03CV;

    iget-object v0, p0, LX/0SzV;->LLJJIJIL:LX/05kp;

    invoke-static {v1, p1, p0, v0}, LX/0EFE;->LIZJ(LX/03CV;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;LX/05kp;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0SzV;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
