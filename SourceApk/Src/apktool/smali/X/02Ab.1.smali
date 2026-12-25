.class public final LX/02Ab;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# instance fields
.field public LLJLL:LX/00ww;


# direct methods
.method public constructor <init>(LX/00ww;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Ab;->LLJLL:LX/00ww;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 8

    iget-object v1, p0, LX/02Ab;->LLJLL:LX/00ww;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v5

    iget-object v0, p0, LX/02Ab;->LLJLL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZLLL()F

    move-result v4

    iget-object v1, p0, LX/02Ab;->LLJLL:LX/00ww;

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v3

    iget-object v0, p0, LX/02Ab;->LLJLL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZIZ()F

    move-result v2

    const/4 v6, 0x0

    int-to-float v7, v6

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    and-int/2addr v1, v0

    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    and-int/2addr v1, v0

    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/2addr v6, v1

    if-nez v6, :cond_1

    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, LX/00zT;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v6

    invoke-interface {p1, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {p1, v4}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    invoke-interface {p1, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    add-int/2addr v2, v5

    neg-int v1, v3

    neg-int v0, v2

    invoke-static {v1, v0, p3, p4}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v0, v4, LX/01ps;->LL:I

    add-int/2addr v0, v3

    invoke-static {v0, p3, p4}, LX/00td;->LJI(IJ)I

    move-result v3

    iget v0, v4, LX/01ps;->LLJJIJI:I

    add-int/2addr v0, v2

    invoke-static {v0, p3, p4}, LX/00td;->LJFF(IJ)I

    move-result v2

    new-instance v1, LX/02c3;

    invoke-direct {v1, v6, v5, v4}, LX/02c3;-><init>(IILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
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
