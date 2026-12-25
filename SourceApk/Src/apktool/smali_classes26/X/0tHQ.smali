.class public final LX/0tHQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, LX/0tHQ;->LIZ:F

    iput p2, p0, LX/0tHQ;->LIZIZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    iget v0, p0, LX/0tHQ;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v3, v3, v0, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget v0, v5, LX/01ps;->LL:I

    int-to-float v1, v0

    iget v0, p0, LX/0tHQ;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, v5, LX/01ps;->LLJJIJI:I

    int-to-float v1, v0

    iget v0, p0, LX/0tHQ;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS21S0100001_24_I1;

    iget v1, p0, LX/0tHQ;->LIZIZ:F

    const/4 v0, 0x1

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS21S0100001_24_I1;-><init>(LX/01ps;FI)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v4, v3, v0, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
