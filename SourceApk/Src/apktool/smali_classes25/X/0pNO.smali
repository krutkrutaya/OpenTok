.class public final LX/0pNO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method

.method public static LIZ(ZZZIIII[F)V
    .locals 5

    int-to-float v4, p5

    int-to-float v0, p6

    div-float/2addr v4, v0

    int-to-float v3, p3

    int-to-float v0, p4

    div-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_2

    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    :goto_0
    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    mul-float/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {p7, v0, v4, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    if-nez p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v3, v1

    invoke-static {p7, v0, v2, v3, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    cmpg-float v0, v4, v3

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    div-float/2addr v4, v3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static LIZIZ(Landroid/graphics/Matrix;)[F
    .locals 9

    const/16 v8, 0x9

    new-array v5, v8, [F

    invoke-virtual {p0, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v0, 0x10

    new-array v4, v0, [F

    const/4 v1, 0x0

    aget v0, v5, v1

    aput v0, v4, v1

    const/4 v3, 0x3

    aget v0, v5, v3

    const/4 v1, 0x1

    aput v0, v4, v1

    const/4 v7, 0x2

    const/4 v6, 0x0

    aput v6, v4, v7

    const/4 v2, 0x6

    aget v0, v5, v2

    aput v0, v4, v3

    aget v1, v5, v1

    const/4 v0, 0x4

    aput v1, v4, v0

    aget v0, v5, v0

    const/4 v3, 0x5

    aput v0, v4, v3

    aput v6, v4, v2

    const/4 v1, 0x7

    aget v0, v5, v1

    aput v0, v4, v1

    const/16 v2, 0x8

    aput v6, v4, v2

    aput v6, v4, v8

    const/16 v1, 0xa

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v4, v1

    const/16 v0, 0xb

    aput v6, v4, v0

    const/16 v1, 0xc

    aget v0, v5, v7

    aput v0, v4, v1

    const/16 v1, 0xd

    aget v0, v5, v3

    aput v0, v4, v1

    const/16 v0, 0xe

    aput v6, v4, v0

    const/16 v1, 0xf

    aget v0, v5, v2

    aput v0, v4, v1

    return-object v4
.end method

.method public static LIZJ([F)Landroid/graphics/Matrix;
    .locals 6

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v3, v0, [F

    const/4 v1, 0x0

    aget v0, p0, v1

    aput v0, v3, v1

    const/4 v5, 0x4

    aget v0, p0, v5

    const/4 v2, 0x1

    aput v0, v3, v2

    const/16 v0, 0xc

    aget v1, p0, v0

    const/4 v0, 0x2

    aput v1, v3, v0

    aget v0, p0, v2

    const/4 v2, 0x3

    aput v0, v3, v2

    const/4 v1, 0x5

    aget v0, p0, v1

    aput v0, v3, v5

    const/16 v0, 0xd

    aget v0, p0, v0

    aput v0, v3, v1

    const/4 v1, 0x6

    aget v0, p0, v2

    aput v0, v3, v1

    const/4 v1, 0x7

    aget v0, p0, v1

    aput v0, v3, v1

    const/16 v0, 0xf

    aget v1, p0, v0

    const/16 v0, 0x8

    aput v1, v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->setValues([F)V

    return-object v4
.end method

.method public static final LIZLLL()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJ([FF)[F
    .locals 14

    const/16 v6, 0x10

    new-array v8, v6, [F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v10, p1

    move v12, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/16 v7, 0xc

    aget v5, v8, v7

    aget v1, v8, v9

    const/4 v0, 0x4

    aget v0, v8, v0

    add-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    aput v5, v8, v7

    const/16 v3, 0xd

    aget v2, v8, v3

    const/4 v0, 0x1

    aget v1, v8, v0

    const/4 v0, 0x5

    aget v0, v8, v0

    add-float/2addr v1, v0

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    aput v2, v8, v3

    add-float/2addr v5, v4

    aput v5, v8, v7

    add-float/2addr v2, v4

    aput v2, v8, v3

    new-array v0, v6, [F

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v4, v8

    move v5, v1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v0
.end method

.method public static final LJFF()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
