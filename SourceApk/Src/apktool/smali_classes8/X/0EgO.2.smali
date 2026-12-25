.class public abstract LX/0EgO;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/0AIR;
.implements LX/0AIW;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EfH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
        "LX/0AIR<",
        "TT;>;",
        "LX/0AIW;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field public final LL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJIL:LX/0843;

.field public LLJJJJ:LX/0AIW;


# direct methods
.method public constructor <init>(LX/0EgL;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0EgO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0843;

    invoke-direct {v0}, LX/0843;-><init>()V

    iput-object v0, p0, LX/0EgO;->LLJJJIL:LX/0843;

    iput-object p1, p0, LX/0EgO;->LL:LX/0AIM;

    iput-wide p2, p0, LX/0EgO;->LLJJIJI:J

    iput-object p4, p0, LX/0EgO;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0EgO;->LLJJIJIL:LX/03wu;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public final LIZJ()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0EgO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0EgO;->LL:LX/0AIM;

    invoke-interface {v0, v5}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EgO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0FBi;->LIZJ(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0EgO;->cancel()V

    iget-object v2, p0, LX/0EgO;->LL:LX/0AIM;

    new-instance v1, LX/0Qac;

    const-string v0, "Couldn\'t emit value due to lack of requests!"

    invoke-direct {v1, v0}, LX/0Qac;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0EgO;->LLJJJIL:LX/0843;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0EgO;->LLJJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0EgO;->LLJJJIL:LX/0843;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0EgO;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0EgO;->LLJJJIL:LX/0843;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0EgO;->LL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0EgO;->LLJJJJ:LX/0AIW;

    invoke-static {v0, p1}, LX/0F87;->validate(LX/0AIW;LX/0AIW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0EgO;->LLJJJJ:LX/0AIW;

    iget-object v0, v3, LX/0EgO;->LL:LX/0AIM;

    invoke-interface {v0, v3}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    iget-object v1, v3, LX/0EgO;->LLJJJIL:LX/0843;

    iget-object v2, v3, LX/0EgO;->LLJJIJIL:LX/03wu;

    iget-wide v4, v3, LX/0EgO;->LLJJIJI:J

    iget-object v8, v3, LX/0EgO;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0843;->replace(LX/03Bu;)Z

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, LX/0F87;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EgO;->LLJJJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, LX/0FBi;->LIZ(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method
