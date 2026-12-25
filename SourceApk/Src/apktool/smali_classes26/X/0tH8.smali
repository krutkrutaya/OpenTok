.class public final LX/0tH8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final LIZ:LX/0swr;


# direct methods
.method public constructor <init>(LX/0swr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tH8;->LIZ:LX/0swr;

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

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pw;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    const/4 v2, 0x2

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    move-wide/from16 v7, p3

    invoke-interface {v1, v7, v8}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v6

    iget v10, v6, LX/01ps;->LL:I

    invoke-interface {v0, v7, v8}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v11

    iget v12, v11, LX/01ps;->LL:I

    invoke-static {v7, v8}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    sub-int/2addr v3, v10

    sub-int/2addr v3, v12

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v7, v8}, LX/00tc;->LJIIJ(J)I

    move-result v5

    invoke-static {v7, v8}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {v7, v8}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v9

    iget-object v1, p0, LX/0tH8;->LIZ:LX/0swr;

    sget-object v0, LX/0swr;->Center:LX/0swr;

    if-ne v1, v0, :cond_1

    invoke-static {v7, v8}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    if-ge v10, v12, :cond_3

    move v0, v12

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, v9, LX/01ps;->LL:I

    if-le v1, v0, :cond_2

    invoke-static {v7, v8}, LX/00tc;->LJIIIIZZ(J)I

    move-result v10

    div-int/2addr v10, v2

    iget v0, v9, LX/01ps;->LL:I

    div-int/2addr v0, v2

    sub-int/2addr v10, v0

    :cond_1
    :goto_1
    invoke-static {v7, v8}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static {v7, v8}, LX/00tc;->LJII(J)I

    move-result v1

    new-instance v5, LX/0tH9;

    invoke-direct/range {v5 .. v12}, LX/0tH9;-><init>(LX/01ps;JLX/01ps;ILX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v1, v0, v5}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_2
    if-le v3, v0, :cond_1

    div-int/2addr v3, v2

    add-int/2addr v10, v3

    div-int/2addr v0, v2

    sub-int/2addr v10, v0

    goto :goto_1

    :cond_3
    move v0, v10

    goto :goto_0
.end method
