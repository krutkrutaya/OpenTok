.class public final LX/1SNo;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03D1;LX/03CB;I)V
    .locals 1

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/1SNo;->LLJJIJI:LX/03CB;

    iput p3, p0, LX/1SNo;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SNo;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    iget-object v0, p0, LX/1SNo;->LLJJIJI:LX/03CB;

    invoke-static {v1, p1, v0}, LX/05kX;->LIZ(LX/03D1;LX/03CV;LX/03CB;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/03wU;->LL:LX/03D1;

    new-instance v3, LX/1SPk;

    iget-object v2, p0, LX/1SNo;->LLJJIJI:LX/03CB;

    iget v1, p0, LX/1SNo;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/1SNo;->LLJJIJIL:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/1SPk;-><init>(LX/03CV;LX/03CB;IZ)V

    invoke-interface {v4, v3}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method
