.class public final LX/03wX;
.super LX/03wR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wR<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03zA<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03wI;LX/03D1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, LX/03wR;-><init>()V

    iput-object p1, p0, LX/03wX;->LLJJIJIIJIL:LX/03D1;

    iput-object p2, p0, LX/03wX;->LL:LX/03D1;

    iput-object p3, p0, LX/03wX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03wX;->LLJJIJIIJIL:LX/03D1;

    invoke-interface {v0, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LL(LX/03C7;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/03wX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03zA;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/03zA;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v2, LX/03zA;

    iget-object v0, p0, LX/03wX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, LX/03zA;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, LX/03wX;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_2
    iget-object v0, v5, LX/03zA;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/03zA;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    invoke-interface {p1, v5}, LX/03C7;->accept(Ljava/lang/Object;)V

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/03wX;->LL:LX/03D1;

    invoke-interface {v0, v5}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
