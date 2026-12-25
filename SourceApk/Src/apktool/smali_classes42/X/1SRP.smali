.class public final LX/1SRP;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/0AIR<",
        "Ljava/lang/Object;",
        ">;",
        "LX/0AIW;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x273e43a975384721L


# instance fields
.field public final LL:LX/05pK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0AIW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJJIJIL:LX/1SRS;


# direct methods
.method public constructor <init>(LX/05pN;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/1SRP;->LL:LX/05pK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SRP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SRP;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1SRP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SRP;->LLJJIJIL:LX/1SRS;

    invoke-virtual {v0}, LX/0FBd;->cancel()V

    iget-object v0, p0, LX/1SRP;->LLJJIJIL:LX/1SRS;

    iget-object v0, v0, LX/1SRa;->LLJJJJLIIL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SRP;->LLJJIJIL:LX/1SRS;

    invoke-virtual {v0}, LX/0FBd;->cancel()V

    iget-object v0, p0, LX/1SRP;->LLJJIJIL:LX/1SRS;

    iget-object v0, v0, LX/1SRa;->LLJJJJLIIL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1SRP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1SRP;->LL:LX/05pK;

    iget-object v0, p0, LX/1SRP;->LLJJIJIL:LX/1SRS;

    invoke-interface {v1, v0}, LX/05pK;->subscribe(LX/0AIM;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-object v1, p0, LX/1SRP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/1SRP;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0, p1}, LX/0F87;->deferredSetOnce(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;LX/0AIW;)Z

    return-void
.end method

.method public final request(J)V
    .locals 2

    iget-object v1, p0, LX/1SRP;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/1SRP;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v0, p1, p2}, LX/0F87;->deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method
