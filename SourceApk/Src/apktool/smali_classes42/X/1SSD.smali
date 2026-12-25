.class public final LX/1SSD;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0GQH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GQH<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;LX/04pt;)V
    .locals 1

    sget-object v0, LX/0lAF;->LIZ:LX/0lAF;

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object v0, p0, LX/1SSD;->LLJJIJI:LX/0GQH;

    iput-object p2, p0, LX/1SSD;->LLJJIJIIJIL:LX/03D1;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v1, LX/06A1;

    invoke-direct {v1, p1}, LX/06A1;-><init>(LX/03CV;)V

    new-instance v2, LX/1SSC;

    iget-object v0, p0, LX/1SSD;->LLJJIJI:LX/0GQH;

    invoke-direct {v2, v1, v0}, LX/1SSC;-><init>(LX/06A1;LX/0GQH;)V

    invoke-virtual {v1, v2}, LX/06A1;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/1SSD;->LLJJIJIIJIL:LX/03D1;

    new-instance v0, LX/1SSE;

    invoke-direct {v0, v2}, LX/1SSE;-><init>(LX/1SSC;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
