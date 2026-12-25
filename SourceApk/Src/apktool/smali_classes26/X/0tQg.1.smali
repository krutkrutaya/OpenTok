.class public final LX/0tQg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIIIJJJJLX/00tu;LX/0tR3;LX/0tQc;)Lkotlin/Pair;
    .locals 21

    move-wide/from16 v1, p10

    move-wide/from16 v3, p6

    new-instance v9, LX/0tRB;

    invoke-direct {v9}, LX/0tRB;-><init>()V

    move-object/from16 v0, p12

    iget v8, v0, LX/00tu;->LIZ:I

    iget v7, v0, LX/00tu;->LIZIZ:I

    iget v6, v0, LX/00tu;->LIZJ:I

    sub-int/2addr v6, v8

    iget v5, v0, LX/00tu;->LIZLLL:I

    sub-int/2addr v5, v7

    const/16 v16, 0x20

    move-wide/from16 v19, p4

    shr-long v10, v19, v16

    long-to-int v0, v10

    const-wide v12, 0xffffffffL

    and-long v10, v19, v12

    long-to-int v14, v10

    sget-object v11, LX/0tQb;->LIZ:[I

    move-object/from16 v17, p14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v11, v11, v10

    const/4 v13, 0x1

    const/4 v12, 0x2

    move-object/from16 v15, p13

    move/from16 p4, p3

    move/from16 p3, p1

    move/from16 v10, p0

    if-eq v11, v13, :cond_9

    if-eq v11, v12, :cond_6

    const/4 v12, 0x3

    if-eq v11, v12, :cond_3

    const/4 v12, 0x4

    if-ne v11, v12, :cond_2

    add-int/2addr v8, v6

    add-int v8, v8, p2

    shr-long v11, p8, v16

    long-to-int v6, v11

    add-int/2addr v8, v6

    iput v8, v9, LX/0tRB;->LIZ:I

    add-int/2addr v7, v7

    add-int/2addr v7, v5

    div-int/lit8 v5, v7, 0x2

    div-int/lit8 v6, v14, 0x2

    sub-int v6, v5, v6

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v9, LX/0tRB;->LIZIZ:I

    move-object/from16 p5, v17

    move-object/from16 p6, v9

    move/from16 p7, v14

    move-wide/from16 p8, v3

    move/from16 p10, v10

    move/from16 p11, p3

    invoke-static/range {p5 .. p11}, LX/0tQg;->LIZLLL(LX/0tQc;LX/0tRB;IJII)Z

    iget v7, v9, LX/0tRB;->LIZ:I

    iget v6, v15, LX/0tR3;->LIZIZ:I

    add-int/2addr v7, v6

    iput v7, v9, LX/0tRB;->LIZJ:I

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result v1

    add-int/2addr v5, v1

    iput v5, v9, LX/0tRB;->LIZLLL:I

    move/from16 p2, v10

    move-object/from16 p5, v15

    move-wide/from16 p0, v3

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v26}, LX/0tQg;->LIZJ(LX/0tQc;LX/0tRB;JJIIILX/0tR3;)V

    iget v5, v9, LX/0tRB;->LIZ:I

    if-ge v5, v10, :cond_1

    iput v10, v9, LX/0tRB;->LIZ:I

    :goto_0
    const/4 v13, 0x0

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    add-int/2addr v5, v0

    shr-long v3, v3, v16

    long-to-int v2, v3

    sub-int v1, v2, v10

    if-le v5, v1, :cond_0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v10

    iput v2, v9, LX/0tRB;->LIZ:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sub-int/2addr v8, v0

    sub-int v8, v8, p2

    shr-long v11, p8, v16

    long-to-int v6, v11

    add-int/2addr v8, v6

    iput v8, v9, LX/0tRB;->LIZ:I

    add-int/2addr v7, v7

    add-int/2addr v7, v5

    div-int/lit8 v5, v7, 0x2

    div-int/lit8 v6, v14, 0x2

    sub-int v6, v5, v6

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v9, LX/0tRB;->LIZIZ:I

    move-object/from16 p5, v17

    move-object/from16 p6, v9

    move/from16 p7, v14

    move-wide/from16 p8, v3

    move/from16 p10, v10

    move/from16 p11, p3

    invoke-static/range {p5 .. p11}, LX/0tQg;->LIZLLL(LX/0tQc;LX/0tRB;IJII)Z

    iget v7, v9, LX/0tRB;->LIZ:I

    add-int/2addr v7, v0

    iget v6, v15, LX/0tR3;->LIZLLL:I

    sub-int/2addr v7, v6

    iput v7, v9, LX/0tRB;->LIZJ:I

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result v1

    add-int/2addr v5, v1

    iput v5, v9, LX/0tRB;->LIZLLL:I

    move/from16 p2, v10

    move-object/from16 p5, v15

    move-wide/from16 p0, v3

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v26}, LX/0tQg;->LIZJ(LX/0tQc;LX/0tRB;JJIIILX/0tR3;)V

    iget v5, v9, LX/0tRB;->LIZ:I

    if-ge v5, v10, :cond_5

    iput v10, v9, LX/0tRB;->LIZ:I

    :goto_1
    const/4 v13, 0x0

    :cond_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    add-int/2addr v5, v0

    shr-long v3, v3, v16

    long-to-int v2, v3

    sub-int v1, v2, v10

    if-le v5, v1, :cond_4

    sub-int/2addr v2, v0

    sub-int/2addr v2, v10

    iput v2, v9, LX/0tRB;->LIZ:I

    goto :goto_1

    :cond_6
    add-int/2addr v8, v8

    add-int/2addr v8, v6

    div-int/2addr v8, v12

    div-int/lit8 v6, v0, 0x2

    sub-int v6, v8, v6

    shr-long v11, p8, v16

    long-to-int v13, v11

    add-int/2addr v6, v13

    iput v6, v9, LX/0tRB;->LIZ:I

    add-int/2addr v7, v5

    add-int v7, v7, p2

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v5

    add-int/2addr v5, v7

    iput v5, v9, LX/0tRB;->LIZIZ:I

    iget v6, v9, LX/0tRB;->LIZ:I

    if-ge v6, v10, :cond_8

    iput v10, v9, LX/0tRB;->LIZ:I

    :cond_7
    :goto_2
    shr-long v1, v1, v16

    long-to-int v0, v1

    add-int/2addr v8, v0

    iput v8, v9, LX/0tRB;->LIZJ:I

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v9, LX/0tRB;->LIZLLL:I

    move/from16 p2, v10

    move-object/from16 p5, v15

    move-wide/from16 p0, v3

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v26}, LX/0tQg;->LIZJ(LX/0tQc;LX/0tRB;JJIIILX/0tR3;)V

    move-object/from16 v11, v17

    move-object v12, v9

    move v13, v14

    move-wide v14, v3

    move/from16 v16, v10

    move/from16 v17, p3

    invoke-static/range {v11 .. v17}, LX/0tQg;->LIZLLL(LX/0tQc;LX/0tRB;IJII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    add-int/2addr v6, v0

    shr-long v11, v3, v16

    long-to-int v5, v11

    sub-int v11, v5, v10

    if-le v6, v11, :cond_7

    sub-int/2addr v5, v0

    sub-int/2addr v5, v10

    iput v5, v9, LX/0tRB;->LIZ:I

    goto :goto_2

    :cond_9
    add-int/2addr v8, v8

    add-int/2addr v8, v6

    div-int/2addr v8, v12

    div-int/lit8 v5, v0, 0x2

    sub-int v5, v8, v5

    shr-long v11, p8, v16

    long-to-int v6, v11

    add-int/2addr v5, v6

    iput v5, v9, LX/0tRB;->LIZ:I

    sub-int v5, v7, v14

    sub-int v5, v5, p2

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v6

    add-int/2addr v5, v6

    iput v5, v9, LX/0tRB;->LIZIZ:I

    iget v6, v9, LX/0tRB;->LIZ:I

    if-ge v6, v10, :cond_b

    iput v10, v9, LX/0tRB;->LIZ:I

    :cond_a
    :goto_3
    shr-long v1, v1, v16

    long-to-int v0, v1

    add-int/2addr v8, v0

    iput v8, v9, LX/0tRB;->LIZJ:I

    invoke-static/range {p8 .. p9}, LX/00tr;->LIZJ(J)I

    move-result v0

    add-int/2addr v7, v0

    sub-int v7, v7, p2

    iput v7, v9, LX/0tRB;->LIZLLL:I

    move/from16 p2, v10

    move-object/from16 p5, v15

    move-wide/from16 p0, v3

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v26}, LX/0tQg;->LIZJ(LX/0tQc;LX/0tRB;JJIIILX/0tR3;)V

    move-object/from16 v11, v17

    move-object v12, v9

    move v13, v14

    move-wide v14, v3

    move/from16 v16, v10

    move/from16 v17, p3

    invoke-static/range {v11 .. v17}, LX/0tQg;->LIZLLL(LX/0tQc;LX/0tRB;IJII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_b
    add-int/2addr v6, v0

    shr-long v11, v3, v16

    long-to-int v5, v11

    sub-int v11, v5, v10

    if-le v6, v11, :cond_a

    sub-int/2addr v5, v0

    sub-int/2addr v5, v10

    iput v5, v9, LX/0tRB;->LIZ:I

    goto :goto_3
.end method

.method public static final LIZIZ(LX/0tQc;)LX/0tQc;
    .locals 2

    sget-object v1, LX/0tQb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object p0, LX/0tQc;->Start:LX/0tQc;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0tQc;->End:LX/0tQc;

    return-object p0
.end method

.method public static final LIZJ(LX/0tQc;LX/0tRB;JJIIILX/0tR3;)V
    .locals 9

    move/from16 v2, p7

    sget-object v1, LX/0tQb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object/from16 v6, p9

    move/from16 v5, p8

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget v0, p1, LX/0tRB;->LIZLLL:I

    sub-int/2addr v0, v5

    int-to-float v4, v0

    add-int/2addr v2, p6

    int-to-float v1, v2

    cmpg-float v0, v4, v1

    const-wide v8, 0xffffffffL

    if-gez v0, :cond_4

    move v4, v1

    :cond_1
    :goto_0
    iget v7, p1, LX/0tRB;->LIZIZ:I

    iget v0, v6, LX/0tR3;->LIZ:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v6, LX/0tR3;->LIZ:I

    sub-int/2addr v1, v0

    iput v1, p1, LX/0tRB;->LIZIZ:I

    :cond_2
    :goto_1
    int-to-float v0, v5

    add-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/0tRB;->LIZLLL:I

    return-void

    :cond_3
    mul-int/lit8 v3, v5, 0x2

    int-to-float v1, v3

    add-float/2addr v1, v4

    and-long/2addr p2, v8

    long-to-int v2, p2

    add-int/2addr v7, v2

    iget v0, v6, LX/0tR3;->LIZJ:I

    sub-int/2addr v7, v0

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget v0, v6, LX/0tR3;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, p1, LX/0tRB;->LIZIZ:I

    goto :goto_1

    :cond_4
    mul-int/lit8 v3, v5, 0x2

    int-to-float v2, v3

    add-float/2addr v2, v4

    and-long/2addr p4, v8

    long-to-int v1, p4

    sub-int/2addr v1, p6

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sub-int/2addr v1, v3

    int-to-float v4, v1

    goto :goto_0

    :cond_5
    iget v0, p1, LX/0tRB;->LIZJ:I

    sub-int/2addr v0, v5

    int-to-float v4, v0

    int-to-float v1, p6

    cmpg-float v0, v4, v1

    const/16 v8, 0x20

    if-gez v0, :cond_9

    move v4, v1

    :cond_6
    :goto_2
    iget v7, p1, LX/0tRB;->LIZ:I

    iget v0, v6, LX/0tR3;->LIZIZ:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v6, LX/0tR3;->LIZIZ:I

    sub-int/2addr v1, v0

    iput v1, p1, LX/0tRB;->LIZ:I

    :cond_7
    :goto_3
    int-to-float v0, v5

    add-float/2addr v4, v0

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/0tRB;->LIZJ:I

    return-void

    :cond_8
    mul-int/lit8 v3, v5, 0x2

    int-to-float v1, v3

    add-float/2addr v1, v4

    shr-long/2addr p2, v8

    long-to-int v2, p2

    add-int/2addr v7, v2

    iget v0, v6, LX/0tR3;->LIZLLL:I

    sub-int/2addr v7, v0

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget v0, v6, LX/0tR3;->LIZLLL:I

    add-int/2addr v1, v0

    iput v1, p1, LX/0tRB;->LIZ:I

    goto :goto_3

    :cond_9
    mul-int/lit8 v3, v5, 0x2

    int-to-float v2, v3

    add-float/2addr v2, v4

    shr-long/2addr p4, v8

    long-to-int v1, p4

    sub-int/2addr v1, p6

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    sub-int/2addr v1, v3

    int-to-float v4, v1

    goto :goto_2
.end method

.method public static final LIZLLL(LX/0tQc;LX/0tRB;IJII)Z
    .locals 4

    add-int/2addr p6, p5

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v3, p3

    sub-int/2addr v3, p5

    iget v2, p1, LX/0tRB;->LIZIZ:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ge v2, p6, :cond_2

    iput p6, p1, LX/0tRB;->LIZIZ:I

    sget-object v0, LX/0tQc;->Start:LX/0tQc;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0tQc;->End:LX/0tQc;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    add-int/2addr v2, p2

    if-le v2, v3, :cond_5

    sub-int/2addr v3, p2

    iput v3, p1, LX/0tRB;->LIZIZ:I

    sget-object v0, LX/0tQc;->Start:LX/0tQc;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/0tQc;->End:LX/0tQc;

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static final LJ(JLX/01o0;)J
    .locals 3

    invoke-static {p0, p1}, LX/00tk;->LIZ(J)F

    move-result v0

    invoke-interface {p2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    invoke-static {p0, p1}, LX/00tk;->LIZIZ(J)F

    move-result v0

    invoke-interface {p2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    int-to-long p1, v2

    const/16 v0, 0x20

    shl-long/2addr p1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    return-wide p1
.end method

.method public static final LJFF(LX/0tRB;ZLX/0tQc;LX/0tR3;J)LX/0tQt;
    .locals 15

    move-wide/from16 v3, p4

    const/16 v11, 0x20

    shr-long v0, v3, v11

    long-to-int v8, v0

    move-object/from16 v5, p3

    iget v2, v5, LX/0tR3;->LIZIZ:I

    sub-int/2addr v8, v2

    iget v0, v5, LX/0tR3;->LIZLLL:I

    sub-int/2addr v8, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v7, v3

    iget v1, v5, LX/0tR3;->LIZ:I

    sub-int/2addr v7, v1

    iget v0, v5, LX/0tR3;->LIZJ:I

    sub-int/2addr v7, v0

    move-object v4, p0

    iget v6, v4, LX/0tRB;->LIZJ:I

    iget v0, v4, LX/0tRB;->LIZ:I

    sub-int/2addr v6, v0

    sub-int/2addr v6, v2

    iget v5, v4, LX/0tRB;->LIZLLL:I

    iget v0, v4, LX/0tRB;->LIZIZ:I

    sub-int/2addr v5, v0

    sub-int/2addr v5, v1

    sget-object v1, LX/0tQb;->LIZ:[I

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    div-int/2addr v7, v1

    sub-int/2addr v5, v7

    int-to-long v14, v2

    shl-long/2addr v14, v11

    int-to-long v0, v5

    and-long/2addr v0, v9

    or-long/2addr v14, v0

    goto :goto_0

    :cond_1
    div-int/2addr v8, v1

    sub-int/2addr v6, v8

    int-to-long v14, v6

    shl-long/2addr v14, v11

    int-to-long v0, v2

    and-long/2addr v0, v9

    or-long/2addr v14, v0

    :goto_0
    new-instance v10, LX/0tQt;

    new-instance v13, LX/0tR2;

    iget v3, v4, LX/0tRB;->LIZ:I

    iget v2, v4, LX/0tRB;->LIZIZ:I

    iget v1, v4, LX/0tRB;->LIZJ:I

    iget v0, v4, LX/0tRB;->LIZLLL:I

    invoke-direct {v13, v3, v2, v1, v0}, LX/0tR2;-><init>(IIII)V

    move/from16 v11, p1

    invoke-direct/range {v10 .. v15}, LX/0tQt;-><init>(ZLX/0tQc;LX/0tR2;J)V

    return-object v10
.end method
