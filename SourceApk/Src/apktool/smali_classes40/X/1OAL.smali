.class public final LX/1OAL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/1OAL;->LIZ:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/1OAL;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;)LX/1OAK;
    .locals 17

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v13, v7

    new-array v11, v8, [I

    const/4 v12, 0x0

    const/4 v5, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    move/from16 p0, v7

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    const/4 v4, 0x0

    if-ge v5, v8, :cond_1

    aget v0, v11, v5

    ushr-int/lit8 v0, v0, 0x18

    int-to-float v2, v0

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v2, v9

    const v1, 0x3f2e147b    # 0.68f

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v1, v0, v2}, LX/1OAL;->LIZIZ(FFF)F

    move-result v2

    mul-float/2addr v9, v2

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    or-int/2addr v1, v0

    aput v1, v11, v5

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    rem-int v0, v5, v13

    int-to-float v9, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v9, v4

    int-to-float v0, v13

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v9, v0

    div-int v0, v5, v13

    int-to-float v2, v0

    add-float/2addr v2, v4

    int-to-float v0, v7

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    sget v1, LX/1OAL;->LIZ:F

    mul-float/2addr v1, v9

    sget v0, LX/1OAL;->LIZIZ:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v13, v7, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_2
    new-instance v0, LX/1OAK;

    invoke-direct {v0, v10, v5, v2, v4}, LX/1OAK;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FF)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final LIZIZ(FFF)F
    .locals 0

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    const/4 p1, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0}, LX/03K8;->LJ(FFF)F

    move-result p2

    mul-float p1, p2, p2

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p2, p0

    const/high16 p0, 0x40400000    # 3.0f

    sub-float/2addr p0, p2

    mul-float/2addr p1, p0

    return p1
.end method
