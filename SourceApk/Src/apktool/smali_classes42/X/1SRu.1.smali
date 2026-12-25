.class public final LX/1SRu;
.super LX/06pK;
.source "SourceFile"

# interfaces
.implements LX/0Inj;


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
        "LX/0Inj<",
        "TU;>;"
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

.field public final LLJJIJI:LX/1SRx;


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 1

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/1SRu;->LL:LX/03D1;

    new-instance v0, LX/1SRx;

    invoke-direct {v0}, LX/1SRx;-><init>()V

    iput-object v0, p0, LX/1SRu;->LLJJIJI:LX/1SRx;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TU;>;"
        }
    .end annotation

    new-instance v2, LX/1SRv;

    iget-object v1, p0, LX/1SRu;->LL:LX/03D1;

    iget-object v0, p0, LX/1SRu;->LLJJIJI:LX/1SRx;

    invoke-direct {v2, v1, v0}, LX/1SRv;-><init>(LX/03D1;LX/1SRx;)V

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
    iget-object v0, p0, LX/1SRu;->LLJJIJI:LX/1SRx;

    invoke-virtual {v0}, LX/1SRx;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1SRu;->LL:LX/03D1;

    new-instance v0, LX/1SRt;

    invoke-direct {v0, p1, v2}, LX/1SRt;-><init>(LX/08k1;Ljava/util/Collection;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/08k1;)V

    return-void
.end method
