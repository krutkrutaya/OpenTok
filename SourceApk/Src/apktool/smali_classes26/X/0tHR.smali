.class public final LX/0tHR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0tHR;->LIZ:Z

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
    .locals 13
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

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v2

    iget-boolean v0, p0, LX/0tHR;->LIZ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x19

    :goto_0
    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    iget-boolean v0, p0, LX/0tHR;->LIZ:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4b

    :goto_1
    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    invoke-static {v5, v7}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v10

    sub-int v0, v3, v5

    div-int/lit8 v11, v0, 0x2

    int-to-float v6, v5

    const/high16 v9, 0x42a00000    # 80.0f

    div-float v1, v6, v9

    int-to-float v5, v7

    const/high16 v4, 0x43700000    # 240.0f

    div-float v0, v5, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v9, v8

    mul-float/2addr v4, v8

    sub-float/2addr v6, v9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v6, v1

    sub-float/2addr v5, v4

    div-float/2addr v5, v1

    const v0, 0x424e51ec    # 51.58f

    mul-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const v0, 0x4221999a    # 40.4f

    mul-float/2addr v0, v8

    add-float/2addr v6, v0

    const v0, 0x434d6ccc

    mul-float/2addr v8, v0

    add-float/2addr v5, v8

    iget-boolean v0, p0, LX/0tHR;->LIZ:Z

    if-eqz v0, :cond_0

    int-to-float v0, v2

    div-float/2addr v0, v1

    sub-float/2addr v0, v5

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    :goto_2
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01pw;

    invoke-static {v4, v4}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v11

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v9, v12, v0

    div-int/lit8 v0, v4, 0x2

    sub-int/2addr v8, v0

    sub-int/2addr v9, v0

    new-instance v6, LX/0tHW;

    invoke-direct/range {v6 .. v12}, LX/0tHW;-><init>(LX/01ps;IILX/01ps;II)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v6}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    sub-int v12, v2, v7

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    sub-int/2addr v12, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x78

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x28

    goto/16 :goto_0
.end method
