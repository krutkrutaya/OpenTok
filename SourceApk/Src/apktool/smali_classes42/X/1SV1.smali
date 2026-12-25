.class public final LX/1SV1;
.super LX/1SV5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0T4k;",
        ">",
        "LX/1SV5<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLL:LX/1SV2;

.field public final LLLF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0T4H;",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Sif;LX/1Sif;LX/1SV3;)V
    .locals 0

    invoke-direct {p0}, LX/1SV5;-><init>()V

    iput-object p1, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    iput-object p2, p0, LX/1SV1;->LLL:LX/1SV2;

    iput-object p3, p0, LX/1SV1;->LLLF:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLL:LX/1SV2;

    invoke-interface {v0, p1, p2}, LX/1SV2;->LIZIZ(Landroid/graphics/Canvas;LX/0T4H;)V

    return-void
.end method

.method public final LJ()LX/0T4j;
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJI()F
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJI()F

    move-result v0

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJII()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()F
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIIIZZ()F

    move-result v0

    return v0
.end method

.method public final LJIIIZ()J
    .locals 2

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI()J
    .locals 2

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIJJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL()F
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIIL()F

    move-result v0

    return v0
.end method

.method public final LJIILIIL()F
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILIIL()F

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()F
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/0T4j;LX/0T4H;)V
    .locals 1

    check-cast p1, LX/0T4k;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0T4k;->LJIIJ:Z

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    return-void
.end method

.method public final LJIJJ(Landroid/graphics/Canvas;LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZLLL(Landroid/graphics/Canvas;LX/0T4H;)V

    return-void
.end method

.method public final LJIJJLI(FF)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJIILLIIL(FF)V

    return-void
.end method

.method public final LJIL(LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJIIZILJ(LX/0T4H;)V

    return-void
.end method

.method public final LJJ(LX/0T4H;)V
    .locals 0

    return-void
.end method

.method public final LJJI(LX/0T4H;)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJI(LX/0T4H;)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJJII()V

    invoke-super {p0}, LX/1SV5;->LJJII()V

    return-void
.end method

.method public final LJJIII(LX/0T4j;)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIII(LX/0T4j;)V

    return-void
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJJIIJ()V

    return-void
.end method

.method public final LJJIIJZLJL(I)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIIJZLJL(I)V

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1}, LX/0T5c;->LJJIIZ(Z)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJJIIZI()V

    return-void
.end method

.method public final LJJIJ(J)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJJIJ(J)V

    return-void
.end method

.method public final LJJIJIIJI(J)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJJIJIIJI(J)V

    return-void
.end method

.method public final LJJIJIIJIL(J)V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LJJIJIIJIL(J)V

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJJIJIL()V

    return-void
.end method

.method public final LJJIJL(F)V
    .locals 2

    iget-object v1, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {p0}, LX/0T5c;->LJIILJJIL()F

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0T5c;->LJIILLIIL(FF)V

    return-void
.end method

.method public final LJJIJLIJ(F)V
    .locals 2

    iget-object v1, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {p0}, LX/0T5c;->LJIILIIL()F

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/0T5c;->LJIILLIIL(FF)V

    return-void
.end method

.method public final LJJIL(LX/0T4H;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/1SV1;->LLLF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0}, LX/0T5c;->LJ()LX/0T4j;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIZ(LX/0T4k;LX/0T4H;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0T4H;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0T4k;->LJIIJ:Z

    iget-object v0, p0, LX/1SV1;->LLJZIJLIL:LX/0T5c;

    invoke-virtual {v0, p1, p2}, LX/0T5c;->LIZJ(LX/0T4j;LX/0T4H;)V

    return-void
.end method
