.class public final LX/1HSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1HSc;

.field public final synthetic LIZIZ:LX/1Xp1;


# direct methods
.method public constructor <init>(LX/1HSc;LX/1ZsC;)V
    .locals 0

    iput-object p1, p0, LX/1HSb;->LIZ:LX/1HSc;

    iput-object p2, p0, LX/1HSb;->LIZIZ:LX/1Xp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RecommendMusicWaveTask@8b5c.run$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HSb;->LIZ:LX/1HSc;

    iget-object v1, v0, LX/1HSc;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1HSb;->LIZIZ:LX/1Xp1;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "recommend music request was cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1HSb;->LIZIZ:LX/1Xp1;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "recommend music request failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1HSb;->LIZIZ:LX/1Xp1;

    invoke-interface {v0, v1, v2}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1HSb;->LIZIZ:LX/1Xp1;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "recommend music response is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, v1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    goto :goto_0
.end method
