.class public final LX/02ff;
.super LX/02C9;
.source "SourceFile"


# instance fields
.field public final LJJIIJ:LX/029R;

.field public final LJJIIJZLJL:LX/02fc;


# direct methods
.method public constructor <init>(LX/00Qx;LX/00R3;LX/02fc;LX/015V;)V
    .locals 4

    invoke-direct {p0, p2, p4}, LX/02C9;-><init>(LX/00R3;LX/015V;)V

    iput-object p3, p0, LX/02ff;->LJJIIJZLJL:LX/02fc;

    new-instance v3, LX/01sE;

    iget-object v2, p4, LX/015V;->LIZ:Ljava/util/List;

    const/4 v1, 0x0

    const-string v0, "__container"

    invoke-direct {v3, v0, v2, v1}, LX/01sE;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/029R;

    invoke-direct {v2, p2, p0, v3, p1}, LX/029R;-><init>(LX/00R3;LX/02C9;LX/01sE;LX/00Qx;)V

    iput-object v2, p0, LX/02ff;->LJJIIJ:LX/029R;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/029R;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/02C9;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, p0, LX/02ff;->LJJIIJ:LX/029R;

    iget-object v0, p0, LX/02C9;->LJIILIIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, v0, p3}, LX/029R;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, LX/02ff;->LJJIIJ:LX/029R;

    invoke-virtual {v0, p1, p2, p3}, LX/029R;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final LJIIJJI()LX/013M;
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJIL:LX/013M;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02ff;->LJJIIJZLJL:LX/02fc;

    iget-object v0, v0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJIL:LX/013M;

    return-object v0
.end method

.method public final LJIIL()LX/01BU;
    .locals 1

    iget-object v0, p0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJJ:LX/01BU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02ff;->LJJIIJZLJL:LX/02fc;

    iget-object v0, v0, LX/02C9;->LJIILL:LX/015V;

    iget-object v0, v0, LX/015V;->LJJ:LX/01BU;

    return-object v0
.end method

.method public final LJIILLIIL(Lo8/e;ILjava/util/List;Lo8/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            "I",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;",
            "Lo8/e;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/02ff;->LJJIIJ:LX/029R;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/029R;->LJII(Lo8/e;ILjava/util/List;Lo8/e;)V

    return-void
.end method
