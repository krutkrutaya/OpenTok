.class public final LX/1SRL;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/0CvQ<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pN;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/1SRL;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SRL;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v0, LX/1SRU;

    invoke-direct {v0, p1, v2}, LX/1SRU;-><init>(LX/0AIM;Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0N9w;->error(Ljava/lang/Throwable;LX/0AIM;)V

    return-void
.end method
