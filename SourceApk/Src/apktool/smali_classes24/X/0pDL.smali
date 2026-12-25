.class public final LX/0pDL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ([FI[FZFZ)I
    .locals 12

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    mul-int/lit8 v0, v0, 0x2

    aget v11, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget v10, p0, v0

    if-eqz p3, :cond_c

    move v2, v10

    :goto_0
    if-eqz p5, :cond_a

    cmpl-float v0, v2, p4

    if-ltz v0, :cond_b

    :goto_1
    const/4 v1, 0x1

    :goto_2
    const/4 v3, 0x0

    const/4 v9, 0x0

    :cond_1
    mul-int/lit8 v0, v3, 0x2

    aget v8, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget v7, p0, v0

    if-eqz p3, :cond_9

    move v6, v7

    :goto_3
    if-eqz p5, :cond_7

    cmpl-float v0, v6, p4

    if-ltz v0, :cond_8

    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eq v4, v1, :cond_2

    sub-float v5, v6, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    sub-float v2, p4, v2

    div-float/2addr v2, v5

    :goto_6
    mul-int/lit8 v1, v9, 0x2

    if-eqz p3, :cond_5

    sub-float v0, v8, v11

    mul-float/2addr v0, v2

    add-float/2addr v11, v0

    :goto_7
    aput v11, p2, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz p3, :cond_4

    move/from16 v10, p4

    :goto_8
    aput v10, p2, v1

    add-int/lit8 v9, v9, 0x1

    :cond_2
    if-eqz v4, :cond_3

    mul-int/lit8 v0, v9, 0x2

    aput v8, p2, v0

    add-int/lit8 v0, v0, 0x1

    aput v7, p2, v0

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v10, v7

    move v11, v8

    move v2, v6

    move v1, v4

    if-lt v3, p1, :cond_1

    return v9

    :cond_4
    sub-float v0, v7, v10

    mul-float/2addr v2, v0

    add-float/2addr v10, v2

    goto :goto_8

    :cond_5
    move/from16 v11, p4

    goto :goto_7

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    cmpg-float v0, v6, p4

    if-gtz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    move v6, v8

    goto :goto_3

    :cond_a
    cmpg-float v0, v2, p4

    if-gtz v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    move v2, v11

    goto :goto_0
.end method

.method public static final LIZIZ(FFFFF)Landroid/graphics/RectF;
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_3

    cmpg-float v0, p1, v1

    if-lez v0, :cond_3

    cmpg-float v0, p2, v1

    if-lez v0, :cond_3

    div-float v0, p0, p1

    cmpl-float v0, p2, v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-ltz v0, :cond_1

    div-float v1, p0, p2

    cmpl-float v0, v1, p1

    if-lez v0, :cond_0

    move v1, p1

    :cond_0
    sub-float/2addr p1, v1

    mul-float/2addr p1, v2

    add-float/2addr p1, p4

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p0, p3

    add-float/2addr v1, p1

    invoke-direct {v0, p3, p1, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    mul-float/2addr p2, p1

    cmpl-float v0, p2, p0

    if-lez v0, :cond_2

    move p2, p0

    :cond_2
    sub-float/2addr p0, p2

    mul-float/2addr p0, v2

    add-float/2addr p0, p3

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr p2, p0

    add-float/2addr p1, p4

    invoke-direct {v0, p0, p4, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(I[F)F
    .locals 6

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ge p0, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, p0, -0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    aget v3, p1, v1

    mul-int/lit8 v2, v5, 0x2

    aget v0, p1, v2

    add-float/2addr v3, v0

    add-int/lit8 v0, v1, 0x1

    aget v1, p1, v0

    add-int/lit8 v0, v2, 0x1

    aget v0, p1, v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v4, v3

    add-int/lit8 v0, v5, 0x1

    move v1, v5

    move v5, v0

    if-lt v0, p0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    return v1
.end method

.method public static LJ(Landroid/graphics/RectF;FLandroid/graphics/RectF;)Z
    .locals 17

    const/16 v16, 0x0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v12

    move-object/from16 v0, p2

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x0

    cmpg-float v0, v13, v11

    if-lez v0, :cond_0

    cmpg-float v0, v12, v11

    if-lez v0, :cond_0

    cmpg-float v0, v6, v7

    if-lez v0, :cond_0

    cmpg-float v0, v4, v5

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v13, v0

    mul-float/2addr v12, v0

    move/from16 v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v8, 0x14

    new-array v3, v8, [F

    mul-float v1, v13, v9

    mul-float/2addr v13, v2

    mul-float/2addr v2, v12

    mul-float/2addr v12, v9

    sub-float v10, v15, v1

    add-float v0, v10, v2

    aput v0, v3, v16

    sub-float v9, v14, v13

    sub-float v0, v9, v12

    const/16 p1, 0x1

    aput v0, v3, p1

    add-float/2addr v15, v1

    add-float v1, v15, v2

    const/4 v0, 0x2

    aput v1, v3, v0

    add-float/2addr v14, v13

    sub-float v1, v14, v12

    const/4 v0, 0x3

    aput v1, v3, v0

    sub-float/2addr v15, v2

    const/4 v1, 0x4

    aput v15, v3, v1

    const/4 v0, 0x5

    add-float/2addr v14, v12

    aput v14, v3, v0

    const/4 v0, 0x6

    sub-float/2addr v10, v2

    aput v10, v3, v0

    const/4 v0, 0x7

    add-float/2addr v9, v12

    aput v9, v3, v0

    invoke-static {v1, v3}, LX/0pDL;->LIZLLL(I[F)F

    move-result v2

    cmpg-float v0, v2, v11

    if-lez v0, :cond_0

    new-array v0, v8, [F

    move-object v15, v0

    move/from16 p0, v7

    move-object v13, v3

    move v14, v1

    invoke-static/range {v13 .. v18}, LX/0pDL;->LIZ([FI[FZFZ)I

    move-result v8

    move-object v7, v0

    move-object v9, v3

    move/from16 v10, v16

    move v11, v6

    move/from16 v12, v16

    invoke-static/range {v7 .. v12}, LX/0pDL;->LIZ([FI[FZFZ)I

    move-result v7

    const/4 v1, 0x0

    move-object v6, v3

    move-object v8, v0

    move/from16 v9, p1

    move v10, v5

    move/from16 v11, p1

    invoke-static/range {v6 .. v11}, LX/0pDL;->LIZ([FI[FZFZ)I

    move-result v6

    move-object v5, v0

    move-object v7, v3

    move/from16 v8, p1

    move v9, v4

    move/from16 v10, v16

    invoke-static/range {v5 .. v10}, LX/0pDL;->LIZ([FI[FZFZ)I

    move-result v0

    invoke-static {v0, v3}, LX/0pDL;->LIZLLL(I[F)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    const v0, 0x3f2aaaab

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/16 v16, 0x1

    :cond_0
    return v16
.end method
