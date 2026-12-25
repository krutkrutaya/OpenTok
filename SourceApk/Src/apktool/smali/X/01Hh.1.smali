.class public final LX/01Hh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, LX/01Hh;->LIZ:[Z

    return-void
.end method

.method public static LIZ(LX/02Dz;LX/019V;LX/01He;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, LX/01He;->LJIILLIIL:I

    iput v0, p2, LX/01He;->LJIIZILJ:I

    iget-object v0, p0, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LX/01Hd;->WRAP_CONTENT:LX/01Hd;

    const/4 v4, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p2, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v1

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/01He;->LJJIJ:LX/01Hb;

    iget v5, v0, LX/01Hb;->LJI:I

    invoke-virtual {p0}, LX/01He;->LJIIJ()I

    move-result v3

    iget-object v0, p2, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget v0, v0, LX/01Hb;->LJI:I

    sub-int/2addr v3, v0

    iget-object v1, p2, LX/01He;->LJJIJ:LX/01Hb;

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v1, p2, LX/01He;->LJJIJIIJIL:LX/01Hb;

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p2, LX/01He;->LJJIJ:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    invoke-virtual {p1, v0, v5}, LX/019V;->LIZLLL(LX/019Z;I)V

    iget-object v0, p2, LX/01He;->LJJIJIIJIL:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    invoke-virtual {p1, v0, v3}, LX/019V;->LIZLLL(LX/019Z;I)V

    iput v4, p2, LX/01He;->LJIILLIIL:I

    iput v5, p2, LX/01He;->LJJJJLI:I

    sub-int/2addr v3, v5

    iput v3, p2, LX/01He;->LJJJJIZL:I

    iget v0, p2, LX/01He;->LJJJJZI:I

    if-ge v3, v0, :cond_0

    iput v0, p2, LX/01He;->LJJJJIZL:I

    :cond_0
    iget-object v0, p0, LX/01He;->LJJJJ:[LX/01Hd;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_2

    iget-object v0, p2, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v1

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget v3, v0, LX/01Hb;->LJI:I

    invoke-virtual {p0}, LX/01He;->LJII()I

    move-result v2

    iget-object v0, p2, LX/01He;->LJJIJIL:LX/01Hb;

    iget v0, v0, LX/01Hb;->LJI:I

    sub-int/2addr v2, v0

    iget-object v1, p2, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v1, p2, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p2, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    invoke-virtual {p1, v0, v3}, LX/019V;->LIZLLL(LX/019Z;I)V

    iget-object v0, p2, LX/01He;->LJJIJIL:LX/01Hb;

    iget-object v0, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    invoke-virtual {p1, v0, v2}, LX/019V;->LIZLLL(LX/019Z;I)V

    iget v0, p2, LX/01He;->LJJJJZ:I

    if-lez v0, :cond_1

    iget-object v1, p2, LX/01He;->LJJIJL:LX/01Hb;

    invoke-virtual {p1, v1}, LX/019V;->LJIIJ(Ljava/lang/Object;)LX/019Z;

    move-result-object v0

    iput-object v0, v1, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget-object v0, p2, LX/01He;->LJJIJL:LX/01Hb;

    iget-object v1, v0, LX/01Hb;->LJIIIIZZ:LX/019Z;

    iget v0, p2, LX/01He;->LJJJJZ:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v1, v0}, LX/019V;->LIZLLL(LX/019Z;I)V

    :cond_1
    iput v4, p2, LX/01He;->LJIIZILJ:I

    iput v3, p2, LX/01He;->LJJJJLL:I

    sub-int/2addr v2, v3

    iput v2, p2, LX/01He;->LJJJJJ:I

    iget v0, p2, LX/01He;->LJJJLIIL:I

    if-ge v2, v0, :cond_2

    iput v0, p2, LX/01He;->LJJJJJ:I

    :cond_2
    return-void
.end method
