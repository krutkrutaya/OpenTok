.class public final LX/1SPo;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Ljava/util/Collection<",
            "-TK;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;)V
    .locals 2

    sget-object v1, LX/03C9;->LIZ:LX/03CD;

    sget-object v0, LX/0pla;->LL:LX/0pla;

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object v1, p0, LX/1SPo;->LLJJIJI:LX/03CB;

    iput-object v0, p0, LX/1SPo;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1SPo;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/03wU;->LL:LX/03D1;

    new-instance v1, LX/1SPn;

    iget-object v0, p0, LX/1SPo;->LLJJIJI:LX/03CB;

    invoke-direct {v1, p1, v0, v3}, LX/1SPn;-><init>(LX/03CV;LX/03CB;Ljava/util/Collection;)V

    invoke-interface {v2, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void
.end method
