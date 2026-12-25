.class public final LX/05kl;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05fh;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/03CV<",
        "TU;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/05kf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05kf<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TU;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/05kf;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kf<",
            "TT;TU;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p2, p0, LX/05kl;->LL:J

    iput-object p1, p0, LX/05kl;->LLJJIJI:LX/05kf;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kl;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/05kl;->LLJJIJI:LX/05kf;

    invoke-virtual {v0}, LX/05kf;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/05kl;->LLJJIJI:LX/05kf;

    iget-object v0, v0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05kl;->LLJJIJI:LX/05kf;

    iget-boolean v0, v1, LX/05kf;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05kf;->LIZIZ()Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kl;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/05kl;->LLJJIJI:LX/05kf;

    invoke-virtual {v0}, LX/05kf;->LIZJ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget v0, p0, LX/05kl;->LLJJJ:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/05kl;->LLJJIJI:LX/05kf;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05kf;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, LX/05kl;->LLJJIJIL:LX/03xt;

    if-nez v1, :cond_1

    new-instance v1, LX/05uU;

    iget v0, v2, LX/05kf;->LLJJJ:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/05kl;->LLJJIJIL:LX/03xt;

    :cond_1
    invoke-interface {v1, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/05kf;->LIZLLL()V

    return-void

    :cond_3
    iget-object v0, p0, LX/05kl;->LLJJIJI:LX/05kf;

    invoke-virtual {v0}, LX/05kf;->LIZJ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    invoke-static {p0, p1}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/05kl;->LLJJJ:I

    iput-object p1, p0, LX/05kl;->LLJJIJIL:LX/03xt;

    iput-boolean v0, p0, LX/05kl;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/05kl;->LLJJIJI:LX/05kf;

    invoke-virtual {v0}, LX/05kf;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/05kl;->LLJJJ:I

    iput-object p1, p0, LX/05kl;->LLJJIJIL:LX/03xt;

    :cond_1
    return-void
.end method
