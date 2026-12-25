.class public final LX/0tHE;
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

    iput p1, p0, LX/0tHE;->LIZ:F

    iput p2, p0, LX/0tHE;->LIZIZ:F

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
    .locals 17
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

    move-object/from16 v1, p0

    iget v0, v1, LX/0tHE;->LIZ:F

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v16

    iget v0, v1, LX/0tHE;->LIZIZ:F

    invoke-interface {v9, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v15

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    const/4 v3, 0x0

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01ps;

    if-lez v11, :cond_1

    iget v0, v13, LX/01ps;->LL:I

    add-int/2addr v0, v11

    if-le v0, v8, :cond_1

    add-int/2addr v12, v15

    add-int/2addr v6, v12

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_1
    int-to-long v4, v11

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/00tr;

    invoke-direct {v0, v2, v3}, LX/00tr;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v13, LX/01ps;->LL:I

    add-int v0, v0, v16

    add-int/2addr v11, v0

    iget v0, v13, LX/01ps;->LLJJIJI:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_1

    :cond_2
    add-int/2addr v6, v12

    new-instance v1, LY/AObjectS262S0200000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v10, v7, v0}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v8, v6, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
