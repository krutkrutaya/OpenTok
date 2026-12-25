.class public final LX/00x4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00x2;IIIIILX/02cy;Ljava/util/List;[LX/01ps;II[II)LX/00y4;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x2;",
            "IIIII",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;[",
            "LX/01ps;",
            "II[II)",
            "LX/00y4;"
        }
    .end annotation

    move/from16 v2, p5

    move/from16 v9, p3

    int-to-long v4, v2

    move/from16 v22, p10

    move/from16 p5, p9

    sub-int v21, v22, p5

    move/from16 v0, v21

    new-array v0, v0, [I

    move-object/from16 v20, v0

    move/from16 v3, p5

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    move-object/from16 v24, p8

    move-object/from16 v23, p7

    move/from16 v25, p4

    move-object/from16 v8, p0

    move/from16 v0, v22

    if-ge v3, v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01pw;

    invoke-static {v11}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v1

    if-nez v19, :cond_0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00x5;->LIZJ:LX/008K;

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/01WI;

    if-eqz v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    const/16 v19, 0x1

    :goto_1
    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    add-float/2addr v13, v1

    add-int/lit8 v14, v14, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int v10, v9, v6

    aget-object v12, v24, v3

    if-nez v12, :cond_2

    const v12, 0x7fffffff

    if-ne v9, v12, :cond_4

    const/4 v1, 0x0

    :goto_3
    move/from16 v0, v25

    invoke-interface {v8, v1, v12, v0, v1}, LX/00x2;->LJIIJJI(IIIZ)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v12

    :cond_2
    invoke-interface {v8, v12}, LX/00x2;->LJII(LX/01ps;)I

    move-result v11

    invoke-interface {v8, v12}, LX/00x2;->LJFF(LX/01ps;)I

    move-result v1

    sub-int v0, v3, p5

    aput v11, v20, v0

    sub-int/2addr v10, v11

    if-gez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    add-int/2addr v11, v10

    add-int/2addr v6, v11

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput-object v12, v24, v3

    goto :goto_2

    :cond_4
    if-gez v10, :cond_5

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    move v12, v10

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    const/16 v19, 0x0

    goto :goto_1

    :cond_7
    move/from16 v26, p1

    if-nez v14, :cond_c

    sub-int/2addr v6, v10

    const/4 v5, 0x0

    :cond_8
    :goto_4
    if-eqz v19, :cond_16

    move/from16 v10, p5

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_5
    move/from16 v0, v22

    if-ge v10, v0, :cond_17

    aget-object v1, v24, v10

    invoke-static {v1}, LX/00x1;->LIZIZ(LX/01ps;)LX/00x5;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00x5;->LIZJ:LX/008K;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/008K;->LIZIZ(LX/01ps;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v8, v1}, LX/00x2;->LJFF(LX/01ps;)I

    move-result v2

    const/high16 v1, -0x80000000

    if-eq v4, v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v4, v1, :cond_9

    move v4, v2

    :cond_9
    sub-int/2addr v2, v4

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const v0, 0x7fffffff

    if-eq v9, v0, :cond_e

    move v2, v9

    :goto_7
    add-int/lit8 v0, v14, -0x1

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-int/2addr v2, v6

    int-to-long v2, v2

    sub-long/2addr v2, v4

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-gez v0, :cond_d

    const-wide/16 v2, 0x0

    :cond_d
    long-to-float v12, v2

    div-float/2addr v12, v13

    move/from16 v10, p5

    :goto_8
    move/from16 v0, v22

    if-ge v10, v0, :cond_f

    move-object/from16 v0, v23

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y3;

    invoke-static {v0}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v0

    invoke-static {v0}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    move/from16 v2, v26

    goto :goto_7

    :cond_f
    move/from16 v11, p5

    const/4 v14, 0x0

    :goto_9
    move/from16 v0, v22

    if-ge v11, v0, :cond_14

    aget-object v0, v24, v11

    if-nez v0, :cond_12

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01pw;

    invoke-static {v10}, LX/00x1;->LIZ(LX/00y3;)LX/00x5;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/00x1;->LIZJ(LX/00x5;)F

    move-result v17

    const/4 v0, 0x0

    cmpl-float v0, v17, v0

    if-gtz v0, :cond_10

    const-string v0, "All weights <= 0 should have placeables"

    invoke-static {v0}, LX/00zT;->LIZIZ(Ljava/lang/String;)V

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v13

    int-to-long v0, v13

    move-wide v15, v0

    sub-long/2addr v2, v15

    mul-float v17, v17, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v13

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v18, :cond_11

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/00x5;->LIZIZ:Z

    if-eqz v0, :cond_13

    :cond_11
    const v0, 0x7fffffff

    if-eq v15, v0, :cond_13

    move v1, v15

    :goto_a
    const/4 v0, 0x1

    move/from16 v13, v25

    move v1, v1

    move v0, v0

    invoke-interface {v8, v1, v15, v13, v0}, LX/00x2;->LJIIJJI(IIIZ)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v10

    invoke-interface {v8, v10}, LX/00x2;->LJII(LX/01ps;)I

    move-result v13

    invoke-interface {v8, v10}, LX/00x2;->LJFF(LX/01ps;)I

    move-result v1

    sub-int v0, v11, p5

    aput v13, v20, v0

    add-int/2addr v14, v13

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput-object v10, v24, v11

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_a

    :cond_14
    int-to-long v0, v14

    add-long/2addr v0, v4

    long-to-int v5, v0

    sub-int/2addr v9, v6

    if-gez v5, :cond_15

    const/4 v5, 0x0

    :cond_15
    if-le v5, v9, :cond_8

    move v5, v9

    goto/16 :goto_4

    :cond_16
    const/4 v9, 0x0

    const/4 v3, 0x0

    :cond_17
    add-int/2addr v6, v5

    if-gez v6, :cond_18

    const/4 v6, 0x0

    :cond_18
    move/from16 v0, v26

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v9, v3

    move/from16 v0, p2

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    move/from16 v0, v21

    new-array v1, v0, [I

    move-object/from16 v4, p6

    move-object/from16 v0, v20

    invoke-interface {v8, v2, v0, v1, v4}, LX/00x2;->LJIIIZ(I[I[ILX/02cy;)V

    move/from16 p4, p12

    move-object/from16 p3, p11

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p6, v22

    invoke-interface/range {v23 .. v33}, LX/00x2;->LJIIIIZZ([LX/01ps;LX/02cy;I[III[IIII)LX/00y4;

    move-result-object v0

    return-object v0
.end method
