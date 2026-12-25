.class public final LX/0c92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {v2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {p0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-object v2
.end method

.method public static LIZIZ(IILandroid/graphics/Bitmap;)[I
    .locals 22

    move-object/from16 v14, p2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v4, v17, v9

    new-array v15, v4, [I

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v17

    move/from16 v21, v9

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v8, v4, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aput v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-array v7, v2, [[I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    aput-object v0, v7, v1

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    const/4 v1, 0x1

    aput-object v0, v7, v1

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    const/4 v6, 0x2

    aput-object v0, v7, v6

    new-array v5, v2, [[I

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    aput-object v0, v5, v3

    new-array v0, v2, [I

    fill-array-data v0, :array_4

    aput-object v0, v5, v1

    new-array v0, v2, [I

    fill-array-data v0, :array_5

    aput-object v0, v5, v6

    sub-int/2addr v9, v1

    const/4 v4, 0x1

    :goto_1
    if-ge v4, v9, :cond_5

    add-int/lit8 v3, v17, -0x1

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v3, :cond_4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, -0x1

    :cond_1
    const/4 v10, -0x1

    :cond_2
    add-int v1, v4, v11

    mul-int v1, v1, v17

    add-int v0, v2, v10

    add-int/2addr v1, v0

    aget v0, v15, v1

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v13, v11, 0x1

    aget-object v0, v7, v13

    add-int/lit8 v10, v10, 0x1

    aget v0, v0, v10

    mul-int/2addr v0, v1

    add-int/2addr v12, v0

    aget-object v0, v5, v13

    aget v0, v0, v10

    mul-int/2addr v0, v1

    add-int/2addr v14, v0

    if-lt v10, v6, :cond_2

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v6, :cond_1

    mul-int/2addr v12, v12

    mul-int/2addr v14, v14

    add-int/2addr v12, v14

    int-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v10, v0

    move/from16 v0, p0

    if-le v10, v0, :cond_3

    mul-int v0, v4, v17

    add-int/2addr v0, v2

    aput p1, v8, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v8

    :array_0
    .array-data 4
        -0x1
        0x0
        0x1
    .end array-data

    :array_1
    .array-data 4
        -0x2
        0x0
        0x2
    .end array-data

    :array_2
    .array-data 4
        -0x1
        0x0
        0x1
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x2
        -0x1
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x1
        0x2
        0x1
    .end array-data
.end method

.method public static LIZJ(IIII[I)Landroid/graphics/Bitmap;
    .locals 13

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move p0, p0

    move v8, p1

    invoke-static {p0, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    mul-int v2, p0, v8

    new-array v11, v2, [I

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    aput v1, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v9, p2

    mul-int v7, v9, v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v8, :cond_5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, p0, :cond_4

    mul-int v0, v6, p0

    add-int/2addr v0, v5

    aget v0, p4, v0

    if-eqz v0, :cond_3

    neg-int v4, v9

    if-gt v4, v9, :cond_3

    move v3, v4

    :goto_3
    if-gt v4, v9, :cond_2

    move v2, v4

    :goto_4
    mul-int v1, v2, v2

    mul-int v0, v3, v3

    add-int/2addr v1, v0

    if-gt v1, v7, :cond_1

    add-int v1, v6, v3

    add-int v0, v5, v2

    if-ltz v1, :cond_1

    if-ge v1, v8, :cond_1

    if-ltz v0, :cond_1

    if-ge v0, p0, :cond_1

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    aput p3, v11, v1

    :cond_1
    if-eq v2, v9, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    if-eq v3, v9, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    move p1, v12

    move p2, v12

    move/from16 p3, p0

    move/from16 p4, v8

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v10
.end method

.method public static LIZLLL(III[I)[I
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_5

    const/4 v3, 0x0

    :goto_1
    const/4 v2, -0x1

    if-ge v3, p0, :cond_0

    mul-int v0, v4, p0

    add-int/2addr v0, v3

    aget v0, v5, v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :cond_1
    add-int/lit8 v1, p0, -0x1

    :goto_2
    if-ge v2, v1, :cond_2

    mul-int v0, v4, p0

    add-int/2addr v0, v1

    aget v0, v5, v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    :cond_3
    if-eq v3, v2, :cond_4

    if-le v1, v3, :cond_4

    :goto_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_4

    mul-int v0, v4, p0

    add-int/2addr v0, v3

    aput p2, v5, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return-object v5
.end method
