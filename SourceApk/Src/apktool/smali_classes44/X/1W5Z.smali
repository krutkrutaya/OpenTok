.class public final LX/1W5Z;
.super LX/1W5U;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:LX/1W4A;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/1W4z;

.field public LJIIZILJ:LX/1W58;


# direct methods
.method public constructor <init>(LX/1W3c;LX/1W4A;LX/1W5d;)V
    .locals 12

    iget-object v0, p3, LX/1W5d;->LJI:LX/1W5w;

    invoke-virtual {v0}, LX/1W5w;->toPaintCap()Landroid/graphics/Paint$Cap;

    move-result-object v5

    iget-object v0, p3, LX/1W5d;->LJII:LX/1W5v;

    invoke-virtual {v0}, LX/1W5v;->toPaintJoin()Landroid/graphics/Paint$Join;

    move-result-object v6

    iget v7, p3, LX/1W5d;->LJIIIIZZ:F

    iget-object v8, p3, LX/1W5d;->LJ:LX/1W4l;

    iget-object v9, p3, LX/1W5d;->LJFF:LX/1W4e;

    iget-object v10, p3, LX/1W5d;->LIZJ:Ljava/util/List;

    iget-object v11, p3, LX/1W5d;->LIZIZ:LX/1W4e;

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, LX/1W5U;-><init>(LX/1W3c;LX/1W4A;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLX/1W4l;LX/1W4e;Ljava/util/List;LX/1W4e;)V

    iput-object v4, v2, LX/1W5Z;->LJIILJJIL:LX/1W4A;

    iget-object v0, p3, LX/1W5d;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1W5Z;->LJIILL:Ljava/lang/String;

    iget-object v0, p3, LX/1W5d;->LIZLLL:LX/1W54;

    invoke-virtual {v0}, LX/1W54;->LIZ()LX/1W56;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1W4z;

    iput-object v0, v2, LX/1W5Z;->LJIILLIIL:LX/1W4z;

    invoke-virtual {v1, v2}, LX/1W56;->LIZ(LX/1W5t;)V

    invoke-virtual {v4, v1}, LX/1W4A;->LIZLLL(LX/1W56;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v1, p0, LX/1W5U;->LJIIIIZZ:Landroid/graphics/Paint;

    iget-object v0, p0, LX/1W5Z;->LJIILLIIL:LX/1W4z;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1W5Z;->LJIIZILJ:LX/1W58;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1W5U;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1W5U;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/1W5r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LX/1W5r<",
            "TT;>;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/1W5U;->LJ(Ljava/lang/Object;LX/1W5r;)V

    sget-object v0, LX/1W4Q;->LIZIZ:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1W5Z;->LJIILLIIL:LX/1W4z;

    invoke-virtual {v0, p2}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1W4Q;->LJJ:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W5Z;->LJIIZILJ:LX/1W58;

    return-void

    :cond_2
    new-instance v0, LX/1W58;

    invoke-direct {v0, p2}, LX/1W58;-><init>(LX/1W5r;)V

    iput-object v0, p0, LX/1W5Z;->LJIIZILJ:LX/1W58;

    invoke-virtual {v0, p0}, LX/1W56;->LIZ(LX/1W5t;)V

    iget-object v1, p0, LX/1W5Z;->LJIILJJIL:LX/1W4A;

    iget-object v0, p0, LX/1W5Z;->LJIILLIIL:LX/1W4z;

    invoke-virtual {v1, v0}, LX/1W4A;->LIZLLL(LX/1W56;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1W5Z;->LJIILL:Ljava/lang/String;

    return-object v0
.end method
