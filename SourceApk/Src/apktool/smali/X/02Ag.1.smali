.class public final LX/02Ag;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput p1, p0, LX/02Ag;->LLJLL:F

    iput p2, p0, LX/02Ag;->LLJLLIL:F

    iput p3, p0, LX/02Ag;->LLJLLL:F

    iput p4, p0, LX/02Ag;->LLJZ:F

    iput-boolean p5, p0, LX/02Ag;->LLJZIJLIL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 6

    invoke-virtual {p0, p1}, LX/02Ag;->LLJJI(LX/01o0;)J

    move-result-wide v0

    iget-boolean v2, p0, LX/02Ag;->LLJZIJLIL:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LX/00td;->LJ(JJ)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    iget v3, v0, LX/01ps;->LL:I

    iget v2, v0, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02cG;

    invoke-direct {v1, v0}, LX/02cG;-><init>(LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/02Ag;->LLJLL:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v3

    :cond_1
    :goto_1
    iget v2, p0, LX/02Ag;->LLJLLL:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    :cond_2
    :goto_2
    iget v2, p0, LX/02Ag;->LLJLLIL:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v5

    :cond_3
    :goto_3
    iget v2, p0, LX/02Ag;->LLJZ:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v2

    :cond_4
    :goto_4
    invoke-static {v3, v4, v5, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v2

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    move v2, v0

    goto :goto_4

    :cond_6
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v5

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v2

    if-le v5, v2, :cond_3

    move v5, v2

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v4

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v2

    if-ge v4, v2, :cond_2

    move v4, v2

    goto :goto_2

    :cond_8
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v3

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    if-le v3, v2, :cond_1

    move v3, v2

    goto :goto_1
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/02Ag;->LLJJI(LX/01o0;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00tc;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/02Ag;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    invoke-static {p3, v1, v2}, LX/00td;->LJI(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, LX/00y3;->LJJIJ(I)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/02Ag;->LLJJI(LX/01o0;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00tc;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/02Ag;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    invoke-static {p3, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, LX/00y3;->LJJI(I)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/00td;->LJI(IJ)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/02Ag;->LLJJI(LX/01o0;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00tc;->LJI(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/02Ag;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    invoke-static {p3, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, LX/00y3;->LJJIJIIJI(I)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/00td;->LJI(IJ)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 3

    invoke-virtual {p0, p1}, LX/02Ag;->LLJJI(LX/01o0;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00tc;->LJFF(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/00tc;->LJII(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/02Ag;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    invoke-static {p3, v1, v2}, LX/00td;->LJI(IJ)I

    move-result p3

    :cond_1
    invoke-interface {p2, p3}, LX/00y3;->LJJIIZI(I)I

    move-result v0

    invoke-static {v0, v1, v2}, LX/00td;->LJFF(IJ)I

    move-result v0

    return v0
.end method

.method public final LLJJI(LX/01o0;)J
    .locals 6

    iget v0, p0, LX/02Ag;->LLJLLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const v5, 0x7fffffff

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget v0, p0, LX/02Ag;->LLJLLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/02Ag;->LLJZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, LX/02Ag;->LLJZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    iget v0, p0, LX/02Ag;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, p0, LX/02Ag;->LLJLL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :goto_2
    iget v0, p0, LX/02Ag;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/02Ag;->LLJLLIL:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    move v4, v0

    :cond_2
    invoke-static {v1, v3, v4, v2}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_3
    if-le v0, v2, :cond_4

    move v0, v2

    :cond_4
    if-eq v0, v5, :cond_2

    goto :goto_3

    :cond_5
    if-le v1, v3, :cond_6

    move v1, v3

    :cond_6
    if-eq v1, v5, :cond_7

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const v2, 0x7fffffff

    goto :goto_1

    :cond_9
    const v3, 0x7fffffff

    goto :goto_0
.end method
