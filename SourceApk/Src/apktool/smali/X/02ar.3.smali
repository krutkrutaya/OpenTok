.class public final LX/02ar;
.super LX/029Q;
.source "SourceFile"


# instance fields
.field public final LJIIZILJ:LX/02C9;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Z

.field public final LJIJJ:LX/029h;

.field public LJIJJLI:LX/01nI;


# direct methods
.method public constructor <init>(LX/00R3;LX/02C9;LX/01sG;)V
    .locals 12

    iget-object v0, p3, LX/01sG;->LJI:LX/013W;

    invoke-virtual {v0}, LX/013W;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v5

    iget-object v0, p3, LX/01sG;->LJII:LX/013X;

    invoke-virtual {v0}, LX/013X;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v6

    iget v7, p3, LX/01sG;->LJIIIIZZ:F

    iget-object v8, p3, LX/01sG;->LJ:LX/02BS;

    iget-object v9, p3, LX/01sG;->LJFF:LX/02BQ;

    iget-object v10, p3, LX/01sG;->LIZJ:Ljava/util/List;

    iget-object v11, p3, LX/01sG;->LIZIZ:LX/02BQ;

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, LX/029Q;-><init>(LX/00R3;LX/02C9;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLX/02BS;LX/02BQ;Ljava/util/List;LX/02BQ;)V

    iput-object v4, v2, LX/02ar;->LJIIZILJ:LX/02C9;

    iget-object v0, p3, LX/01sG;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/02ar;->LJIJ:Ljava/lang/String;

    iget-boolean v0, p3, LX/01sG;->LJIIIZ:Z

    iput-boolean v0, v2, LX/02ar;->LJIJI:Z

    iget-object v0, p3, LX/01sG;->LIZLLL:LX/02BP;

    invoke-virtual {v0}, LX/02BP;->LIZ()LX/00rn;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/029h;

    iput-object v0, v2, LX/02ar;->LJIJJ:LX/029h;

    invoke-virtual {v1, v2}, LX/00rn;->LIZ(LX/00rl;)V

    invoke-virtual {v4, v1}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-boolean v0, p0, LX/02ar;->LJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/029Q;->LJIIIIZZ:LX/00lC;

    iget-object v2, p0, LX/02ar;->LJIJJ:LX/029h;

    invoke-virtual {v2}, LX/00rn;->LIZIZ()LX/01Hr;

    move-result-object v1

    invoke-virtual {v2}, LX/00rn;->LIZLLL()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/029h;->LJIIJJI(LX/01Hr;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/02ar;->LJIJJLI:LX/01nI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/029Q;->LJIIIIZZ:LX/00lC;

    invoke-virtual {v0}, LX/00rn;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/029Q;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final LJFF(LX/01Ht;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/029Q;->LJFF(LX/01Ht;Ljava/lang/Object;)V

    sget-object v0, LX/00RA;->LIZIZ:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/02ar;->LJIJJ:LX/029h;

    invoke-virtual {v0, p1}, LX/00rn;->LJIIJ(LX/01Ht;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/02ar;->LJIJJLI:LX/01nI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/02ar;->LJIIZILJ:LX/02C9;

    invoke-virtual {v0, v1}, LX/02C9;->LJIILL(LX/00rn;)V

    :cond_2
    const/4 v1, 0x0

    if-nez p1, :cond_3

    iput-object v1, p0, LX/02ar;->LJIJJLI:LX/01nI;

    return-void

    :cond_3
    new-instance v0, LX/01nI;

    invoke-direct {v0, p1, v1}, LX/01nI;-><init>(LX/01Ht;Ljava/lang/Object;)V

    iput-object v0, p0, LX/02ar;->LJIJJLI:LX/01nI;

    invoke-virtual {v0, p0}, LX/00rn;->LIZ(LX/00rl;)V

    iget-object v1, p0, LX/02ar;->LJIIZILJ:LX/02C9;

    iget-object v0, p0, LX/02ar;->LJIJJ:LX/029h;

    invoke-virtual {v1, v0}, LX/02C9;->LIZLLL(LX/00rn;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02ar;->LJIJ:Ljava/lang/String;

    return-object v0
.end method
