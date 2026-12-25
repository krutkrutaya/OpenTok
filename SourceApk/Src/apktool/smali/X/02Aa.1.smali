.class public final LX/02Aa;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:LX/00xf;

.field public LLJLLIL:F

.field public LLJLLL:F


# direct methods
.method public constructor <init>(LX/00xf;FF)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Aa;->LLJLL:LX/00xf;

    iput p2, p0, LX/02Aa;->LLJLLIL:F

    iput p3, p0, LX/02Aa;->LLJLLL:F

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 14

    iget-object v7, p0, LX/02Aa;->LLJLL:LX/00xf;

    iget v8, p0, LX/02Aa;->LLJLLIL:F

    iget v5, p0, LX/02Aa;->LLJLLL:F

    instance-of v4, v7, LX/01px;

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    :goto_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v12

    invoke-interface {v12, v7}, LX/00yD;->LJJIIJZLJL(LX/00xf;)I

    move-result v6

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    if-ne v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    if-eqz v4, :cond_5

    iget v2, v12, LX/01ps;->LLJJIJI:I

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v1

    :goto_1
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1, v8}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_2
    sub-int/2addr v0, v6

    sub-int/2addr v1, v2

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    :goto_3
    sub-int/2addr v0, v2

    add-int/2addr v0, v6

    sub-int/2addr v1, v9

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v11

    if-eqz v4, :cond_2

    iget v10, v12, LX/01ps;->LL:I

    :goto_4
    if-eqz v4, :cond_1

    iget v1, v12, LX/01ps;->LLJJIJI:I

    add-int/2addr v1, v9

    add-int/2addr v1, v11

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_5
    new-instance v6, LX/02c0;

    invoke-direct/range {v6 .. v13}, LX/02c0;-><init>(LX/00xf;FIIILX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v10, v13, v0, v6}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_1
    iget v13, v12, LX/01ps;->LLJJIJI:I

    goto :goto_5

    :cond_2
    iget v1, v12, LX/01ps;->LL:I

    add-int/2addr v1, v9

    add-int/2addr v1, v11

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIJ(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v2, v12, LX/01ps;->LL:I

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method
