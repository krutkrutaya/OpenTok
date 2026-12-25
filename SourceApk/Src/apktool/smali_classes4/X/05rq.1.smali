.class public final LX/05rq;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03wu;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/03D1;LX/03wu;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/05rq;->LLJJIJI:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05rq;->LLJJIJIIJIL:Z

    iput p3, p0, LX/05rq;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/05rq;->LLJJIJI:LX/03wu;

    instance-of v0, v1, LX/03yO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/03wu;->LIZ()LX/03yJ;

    move-result-object v4

    iget-object v3, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/05tw;

    iget-boolean v1, p0, LX/05rq;->LLJJIJIIJIL:Z

    iget v0, p0, LX/05rq;->LLJJIJIL:I

    invoke-direct {v2, p1, v4, v1, v0}, LX/05tw;-><init>(LX/03CV;LX/03yJ;ZI)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
