.class public final LX/1SNE;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNG;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x10756d62aa142dccL


# instance fields
.field public final LL:LX/1SNF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SNF<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1SNF;ILX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SNF<",
            "TT;>;I",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SNE;->LL:LX/1SNF;

    iput p2, p0, LX/1SNE;->LLJJIJI:I

    iput-object p3, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1SNE;->LL:LX/1SNF;

    iget v0, p0, LX/1SNE;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1SNF;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1SNE;->LL:LX/1SNF;

    iget v0, p0, LX/1SNE;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1SNF;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1SNE;->LL:LX/1SNF;

    iget v0, p0, LX/1SNE;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1SNF;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SNE;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SNE;->LLJJIJIIJIL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
