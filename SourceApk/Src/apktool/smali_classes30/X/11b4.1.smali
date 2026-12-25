.class public final LX/11b4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/11WP;LX/11b6;Lkotlin/Pair;I)LX/11b6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11WP;",
            "LX/11b6;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)",
            "LX/11b6;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/11WP;->northeast:LX/11W6;

    iget-wide v5, v0, LX/11W6;->lat:D

    iget-object v0, p0, LX/11WP;->southwest:LX/11W6;

    iget-wide v0, v0, LX/11W6;->lat:D

    sub-double/2addr v5, v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v5, v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v1, p3, :cond_0

    iget-wide v3, p1, LX/11b6;->latitude:D

    int-to-double v0, v0

    mul-double/2addr v0, v5

    sub-double/2addr v3, v0

    new-instance v2, LX/11b6;

    iget-wide v0, p1, LX/11b6;->longitude:D

    invoke-direct {v2, v3, v4, v0, v1}, LX/11b6;-><init>(DD)V

    return-object v2

    :cond_0
    iget-wide v3, p1, LX/11b6;->latitude:D

    int-to-double v0, v0

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    new-instance v2, LX/11b6;

    iget-wide v0, p1, LX/11b6;->longitude:D

    invoke-direct {v2, v3, v4, v0, v1}, LX/11b6;-><init>(DD)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static final LIZIZ(LX/11WP;Lkotlin/Pair;Lkotlin/Pair;II)LX/11WP;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11WP;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)",
            "LX/11WP;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v13, p0

    iget-object v0, v13, LX/11WP;->southwest:LX/11W6;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/11W6;->lat:D

    iget-wide v4, v0, LX/11W6;->lon:D

    iget-object v0, v13, LX/11WP;->northeast:LX/11W6;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    int-to-double v10, v9

    mul-double/2addr v10, v15

    int-to-double v8, v8

    div-double/2addr v10, v8

    int-to-double v6, v14

    mul-double v6, v6, p1

    int-to-double v0, v12

    div-double/2addr v6, v0

    new-instance v12, LX/11W6;

    iget-object v2, v13, LX/11WP;->northeast:LX/11W6;

    iget-wide v4, v2, LX/11W6;->lat:D

    move/from16 v2, p4

    int-to-double v2, v2

    mul-double p1, p1, v2

    div-double p1, p1, v0

    sub-double v4, v4, p1

    iget-object v0, v13, LX/11WP;->southwest:LX/11W6;

    iget-wide v2, v0, LX/11W6;->lon:D

    move/from16 v0, p3

    int-to-double v0, v0

    mul-double/2addr v15, v0

    div-double/2addr v15, v8

    add-double/2addr v2, v15

    invoke-direct {v12, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    new-instance v5, LX/11W6;

    iget-wide v2, v12, LX/11W6;->lat:D

    sub-double/2addr v2, v6

    iget-wide v0, v12, LX/11W6;->lon:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v4, LX/11W6;

    iget-wide v2, v12, LX/11W6;->lat:D

    iget-wide v0, v12, LX/11W6;->lon:D

    add-double/2addr v0, v10

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    new-instance v0, LX/11WP;

    invoke-direct {v0, v5, v4}, LX/11WP;-><init>(LX/11W6;LX/11W6;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/11b6;)LX/11W6;
    .locals 5

    new-instance v4, LX/11W6;

    iget-wide v2, p0, LX/11b6;->latitude:D

    iget-wide v0, p0, LX/11b6;->longitude:D

    invoke-direct {v4, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    return-object v4
.end method
