.class public final LX/1SRK;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/0ORE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/06pK<",
        "TU;>;",
        "LX/0ORE<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/05pN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SRB;)V
    .locals 1

    invoke-static {}, LX/0Hqs;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SRK;->LL:LX/05pN;

    iput-object v0, p0, LX/1SRK;->LLJJIJI:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/05pN;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05pN<",
            "TU;>;"
        }
    .end annotation

    new-instance v2, LX/1SRL;

    iget-object v1, p0, LX/1SRK;->LL:LX/05pN;

    iget-object v0, p0, LX/1SRK;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-direct {v2, v1, v0}, LX/1SRL;-><init>(LX/05pN;Ljava/util/concurrent/Callable;)V

    return-object v2
.end method

.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TU;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SRK;->LLJJIJI:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1SRK;->LL:LX/05pN;

    new-instance v0, LX/1SRM;

    invoke-direct {v0, p1, v2}, LX/1SRM;-><init>(LX/08k1;Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void
.end method
