.class public final LX/19Av;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:LX/192z;

.field public final LJIIJ:[F

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19B0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFFFFFFLX/192z;[FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFFFF",
            "LX/192z;",
            "[F",
            "Ljava/util/List<",
            "LX/19B0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/19Av;->LIZ:F

    iput p2, p0, LX/19Av;->LIZIZ:F

    iput p3, p0, LX/19Av;->LIZJ:F

    iput p4, p0, LX/19Av;->LIZLLL:F

    iput p5, p0, LX/19Av;->LJ:F

    iput p6, p0, LX/19Av;->LJFF:F

    iput p7, p0, LX/19Av;->LJI:F

    iput p8, p0, LX/19Av;->LJII:F

    iput p9, p0, LX/19Av;->LJIIIIZZ:F

    iput-object p10, p0, LX/19Av;->LJIIIZ:LX/192z;

    iput-object p11, p0, LX/19Av;->LJIIJ:[F

    iput-object p12, p0, LX/19Av;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/19Av;IIFLX/192z;I)LX/19Aw;
    .locals 44

    move-object/from16 v1, p4

    move/from16 v34, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/16 v34, 0x0

    :cond_0
    const/16 v37, 0x0

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move/from16 v4, p1

    if-lez v4, :cond_c

    move/from16 v3, p2

    if-lez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    const/16 v23, 0x1

    const/16 v22, 0x0

    if-gtz v0, :cond_c

    cmpg-float v0, v2, v10

    if-lez v0, :cond_c

    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    int-to-float v13, v4

    mul-float/2addr v13, v2

    int-to-float v11, v3

    mul-float/2addr v11, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    cmpg-float v0, v13, v10

    if-lez v0, :cond_c

    cmpg-float v0, v11, v10

    if-lez v0, :cond_c

    move-object/from16 v2, p0

    if-nez v1, :cond_2

    iget-object v1, v2, LX/19Av;->LJIIIZ:LX/192z;

    :cond_2
    iget v0, v1, LX/192z;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_8

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_8

    iget v8, v1, LX/192z;->LIZ:F

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZ:F

    sub-float/2addr v8, v0

    :goto_1
    iget v0, v1, LX/192z;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_7

    iget v3, v1, LX/192z;->LIZIZ:F

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZIZ:F

    sub-float/2addr v3, v0

    :goto_2
    iget v0, v1, LX/192z;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_6

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_6

    iget v5, v1, LX/192z;->LIZJ:F

    cmpl-float v0, v5, v10

    if-lez v0, :cond_6

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v4, v0, LX/192z;->LIZJ:F

    cmpl-float v0, v4, v10

    if-lez v0, :cond_6

    div-float/2addr v5, v4

    :goto_3
    iget v0, v1, LX/192z;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    iget v4, v1, LX/192z;->LIZLLL:F

    iget-object v0, v2, LX/19Av;->LJIIIZ:LX/192z;

    iget v0, v0, LX/192z;->LIZLLL:F

    sub-float/2addr v4, v0

    :goto_4
    iget v7, v2, LX/19Av;->LJ:F

    iget v0, v2, LX/19Av;->LJI:F

    mul-float/2addr v7, v0

    mul-float/2addr v7, v5

    iget v6, v2, LX/19Av;->LJFF:F

    iget v0, v2, LX/19Av;->LJII:F

    mul-float/2addr v6, v0

    mul-float/2addr v6, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_c

    cmpg-float v0, v7, v10

    if-eqz v0, :cond_c

    cmpg-float v0, v6, v10

    if-eqz v0, :cond_c

    iget v1, v2, LX/19Av;->LIZJ:F

    add-float/2addr v1, v8

    iget v0, v2, LX/19Av;->LIZ:F

    mul-float/2addr v1, v0

    const/high16 v21, 0x40000000    # 2.0f

    div-float v1, v1, v21

    iget v0, v2, LX/19Av;->LIZLLL:F

    add-float/2addr v0, v3

    iget v3, v2, LX/19Av;->LIZIZ:F

    mul-float/2addr v0, v3

    div-float v0, v0, v21

    iget v3, v2, LX/19Av;->LJIIIIZZ:F

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v8, v3

    move/from16 v31, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v8, v3

    iget-object v4, v2, LX/19Av;->LJIIJ:[F

    const/4 v3, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    if-eqz v4, :cond_4

    new-array v3, v3, [Landroid/graphics/PointF;

    aget p4, v4, v22

    aget p5, v4, v23

    const/4 v10, 0x4

    move/from16 v32, v8

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v0

    move/from16 v43, v34

    move/from16 p0, v13

    move-object/from16 p1, v2

    move/from16 p2, v37

    move/from16 p3, v11

    invoke-static/range {v38 .. v49}, LX/19Av;->LIZJ(FFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v9

    aput-object v9, v3, v22

    aget p4, v4, v19

    aget p5, v4, v23

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v0

    move/from16 v43, v34

    move/from16 p0, v13

    move-object/from16 p1, v2

    move/from16 p2, v37

    move/from16 p3, v11

    invoke-static/range {v38 .. v49}, LX/19Av;->LIZJ(FFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v9

    aput-object v9, v3, v23

    aget p4, v4, v19

    aget p5, v4, v20

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v0

    move/from16 v43, v34

    move/from16 p0, v13

    move-object/from16 p1, v2

    move/from16 p2, v37

    move/from16 p3, v11

    invoke-static/range {v38 .. v49}, LX/19Av;->LIZJ(FFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v9

    aput-object v9, v3, v19

    aget p4, v4, v22

    aget p5, v4, v20

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v0

    move/from16 v43, v34

    move/from16 p0, v13

    move-object/from16 p1, v2

    move/from16 p2, v37

    move/from16 p3, v11

    invoke-static/range {v38 .. v49}, LX/19Av;->LIZJ(FFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v4

    aput-object v4, v3, v20

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19Au;->LIZ(Ljava/util/List;)LX/0cGR;

    move-result-object v9

    :goto_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, LX/19Av;->LJIIJJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19B0;

    iget v3, v5, LX/19B0;->LJFF:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v15, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v14, v3

    iget v4, v5, LX/19B0;->LIZIZ:F

    iget v3, v5, LX/19B0;->LIZLLL:F

    add-float v24, v4, v3

    div-float v24, v24, v21

    iget v3, v5, LX/19B0;->LIZJ:F

    iget v12, v5, LX/19B0;->LJ:F

    add-float v25, v3, v12

    div-float v25, v25, v21

    new-array v10, v10, [Landroid/graphics/PointF;

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v31

    move/from16 v33, v0

    move/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v38, v11

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-static/range {v24 .. v40}, LX/19Av;->LIZIZ(FFFFFFFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v3

    aput-object v3, v10, v22

    iget v4, v5, LX/19B0;->LIZLLL:F

    iget v3, v5, LX/19B0;->LIZJ:F

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v31

    move/from16 v33, v0

    move/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v38, v11

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-static/range {v24 .. v40}, LX/19Av;->LIZIZ(FFFFFFFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v3

    aput-object v3, v10, v23

    iget v4, v5, LX/19B0;->LIZLLL:F

    iget v3, v5, LX/19B0;->LJ:F

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v31

    move/from16 v33, v0

    move/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v38, v11

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-static/range {v24 .. v40}, LX/19Av;->LIZIZ(FFFFFFFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v3

    aput-object v3, v10, v19

    iget v4, v5, LX/19B0;->LIZIZ:F

    iget v3, v5, LX/19B0;->LJ:F

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v31

    move/from16 v33, v0

    move/from16 v35, v13

    move-object/from16 v36, v2

    move/from16 v38, v11

    move/from16 v39, v4

    move/from16 v40, v3

    invoke-static/range {v24 .. v40}, LX/19Av;->LIZIZ(FFFFFFFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;

    move-result-object v3

    aput-object v3, v10, v20

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19Au;->LIZ(Ljava/util/List;)LX/0cGR;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v3, v5, LX/19B0;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v10, 0x4

    goto/16 :goto_6

    :cond_4
    const/4 v10, 0x4

    move/from16 v32, v8

    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    if-nez v9, :cond_b

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    return-object v1

    :cond_b
    new-instance v1, LX/19Aw;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v0}, LX/19Aw;-><init>(LX/0cGR;Ljava/util/Map;LX/19Ax;)V

    return-object v1

    :cond_c
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZIZ(FFFFFFFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;
    .locals 2

    sub-float p15, p15, p0

    sub-float p16, p16, p1

    mul-float v1, p15, p2

    add-float/2addr v1, p0

    mul-float v0, p16, p3

    sub-float/2addr v1, v0

    mul-float p15, p15, p3

    add-float p15, p15, p1

    mul-float p16, p16, p2

    add-float p15, p15, p16

    mul-float/2addr v1, p4

    mul-float p15, p15, p5

    mul-float p1, v1, p7

    add-float/2addr p1, p6

    mul-float v0, p15, p8

    sub-float/2addr p1, v0

    mul-float/2addr v1, p8

    add-float/2addr v1, p9

    mul-float p15, p15, p7

    add-float p15, p15, v1

    new-instance p0, Landroid/graphics/PointF;

    iget v0, p12, LX/19Av;->LIZ:F

    div-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    mul-float/2addr p1, p11

    add-float/2addr p1, p10

    iget v0, p12, LX/19Av;->LIZIZ:F

    div-float p15, p15, v0

    sub-float v1, v1, p15

    mul-float p14, p14, v1

    add-float p13, p13, p14

    invoke-direct {p0, p1, p13}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public static final LIZJ(FFFFFFFLX/19Av;FFFF)Landroid/graphics/PointF;
    .locals 3

    mul-float/2addr p10, p0

    mul-float/2addr p11, p0

    mul-float p0, p10, p2

    add-float/2addr p0, p1

    mul-float v0, p11, p3

    sub-float/2addr p0, v0

    mul-float/2addr p10, p3

    add-float/2addr p10, p4

    mul-float/2addr p11, p2

    add-float/2addr p10, p11

    new-instance v2, Landroid/graphics/PointF;

    iget v0, p7, LX/19Av;->LIZ:F

    div-float/2addr p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p0, v1

    mul-float/2addr p6, p0

    add-float/2addr p5, p6

    iget v0, p7, LX/19Av;->LIZIZ:F

    div-float/2addr p10, v0

    sub-float/2addr v1, p10

    mul-float/2addr p9, v1

    add-float/2addr p8, p9

    invoke-direct {v2, p5, p8}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method
