.class public abstract LX/1SQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0AIR<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0AIW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/069X;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SQT;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/069X;

    invoke-direct {v0}, LX/069X;-><init>()V

    iput-object v0, p0, LX/1SQT;->LLJJIJI:LX/069X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SQT;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SQT;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0F87;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SQT;->LLJJIJI:LX/069X;

    invoke-virtual {v0}, LX/069X;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/1SQT;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0F87;->CANCELLED:LX/0F87;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 5

    iget-object v1, p0, LX/1SQT;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0Brm;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;LX/0AIW;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SQT;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v2}, LX/0AIW;->request(J)V

    :cond_0
    iget-object v3, p0, LX/1SQT;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/1SQT;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v2, v0, v1}, LX/0F87;->deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_1
    return-void
.end method
