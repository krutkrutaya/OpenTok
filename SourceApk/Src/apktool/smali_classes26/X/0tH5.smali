.class public final LX/0tH5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# direct methods
.method public constructor <init>()V
    .locals 0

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
    .locals 8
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

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/01pw;

    invoke-static {v0}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "placeholder"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/01pw;

    if-eqz v2, :cond_a

    invoke-interface {v2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v0, v4, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/01pw;

    invoke-static {v0}, LX/00Ao;->LIZ(LX/01pw;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "textField"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v6, LX/01pw;

    if-eqz v6, :cond_2

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    :cond_2
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    if-eqz v4, :cond_4

    iget v0, v4, LX/01ps;->LLJJIJI:I

    :goto_6
    if-eqz v5, :cond_3

    iget v1, v5, LX/01ps;->LLJJIJI:I

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01ps;LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    iget v0, v5, LX/01ps;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    goto :goto_4

    :cond_8
    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v3

    goto :goto_3

    :cond_9
    move-object v6, v5

    goto :goto_2

    :cond_a
    move-object v4, v5

    :cond_b
    move-object v7, v5

    goto/16 :goto_1

    :cond_c
    move-object v2, v5

    goto/16 :goto_0
.end method
