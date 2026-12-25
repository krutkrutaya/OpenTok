.class public final LX/0tHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    iput p1, p0, LX/0tHP;->LIZ:F

    iput p2, p0, LX/0tHP;->LIZIZ:F

    iput p3, p0, LX/0tHP;->LIZJ:I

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
    .locals 9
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

    invoke-static {p2}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    move-wide v5, p3

    invoke-static {v5, v6}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    const/4 v3, 0x0

    const v0, 0x7fffffff

    invoke-static {v3, v1, v3, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v0, p0, LX/0tHP;->LIZ:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget v1, p0, LX/0tHP;->LIZIZ:F

    sget v0, LX/0tId;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    if-ltz v0, :cond_0

    move v3, v0

    :cond_0
    iget v1, p0, LX/0tHP;->LIZJ:I

    iget v0, v4, LX/01ps;->LLJJIJI:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v1, p0, LX/0tHP;->LIZJ:I

    iget v0, v4, LX/01ps;->LLJJIJI:I

    add-int/2addr v0, v7

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v6}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS11S0101100_24_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS11S0101100_24_I1;-><init>(LX/01ps;JII)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v1, v2, v0, v3}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
