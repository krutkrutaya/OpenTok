.class public final LX/0brX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0brX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0brX;

    invoke-direct {v0}, LX/0brX;-><init>()V

    sput-object v0, LX/0brX;->LIZ:LX/0brX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x1

    move/from16 v1, p0

    if-gt v0, v1, :cond_1

    move-object v8, v4

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int v7, v5, v2

    new-array v6, v7, [I

    const/4 v10, 0x0

    move-object v9, v6

    move v11, v5

    move v12, v10

    move v13, v10

    move v14, v5

    move v15, v2

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v8, v4, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/16 v0, 0x20

    move/from16 v1, p1

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    int-to-float v1, v3

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v16, v16, v0

    mul-double v16, v16, v0

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v10, v0, 0x1

    new-array v9, v10, [F

    neg-int v8, v3

    if-gt v8, v3, :cond_3

    move v13, v8

    const-wide/16 v14, 0x0

    :goto_1
    mul-int v0, v13, v13

    neg-int v0, v0

    int-to-double v0, v0

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-int v12, v13, v3

    double-to-float v11, v0

    aput v11, v9, v12

    add-double/2addr v14, v0

    if-eq v13, v3, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    :goto_2
    cmpg-double v0, v14, v11

    const/4 v12, 0x0

    if-nez v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v9, v3

    :cond_4
    new-array v11, v7, [I

    new-array v10, v7, [I

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v2, :cond_9

    mul-int p2, v14, v5

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v5, :cond_7

    if-gt v8, v3, :cond_5

    move v1, v8

    const/16 v16, 0x0

    const/16 p1, 0x0

    const/16 p0, 0x0

    :goto_5
    add-int v7, v13, v1

    add-int/lit8 v0, v5, -0x1

    invoke-static {v7, v12, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int v0, v0, p2

    aget v12, v6, v0

    add-int v0, v1, v3

    aget v15, v9, v0

    ushr-int/lit8 v0, v12, 0x10

    const/16 v7, 0xff

    and-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float v16, v16, v0

    ushr-int/lit8 v0, v12, 0x8

    and-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float p1, p1, v0

    and-int/lit16 v0, v12, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float p0, p0, v0

    if-eq v1, v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    const/16 v7, 0xff

    const/16 v16, 0x0

    const/16 p1, 0x0

    const/16 p0, 0x0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, LX/03K8;->LJFF(III)I

    move-result v16

    invoke-static/range {p1 .. p1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v7}, LX/03K8;->LJFF(III)I

    move-result v15

    invoke-static/range {p0 .. p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1, v7}, LX/03K8;->LJFF(III)I

    move-result v12

    add-int v7, p2, v13

    shl-int/lit8 v1, v16, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v15, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v12

    aput v1, v11, v7

    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v14

    double-to-float v11, v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_4

    aget v0, v9, v1

    mul-float/2addr v0, v11

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_7
    if-ge v13, v5, :cond_d

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v2, :cond_c

    if-gt v8, v3, :cond_a

    move v1, v8

    const/16 p0, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_9
    add-int v7, v12, v1

    add-int/lit8 v6, v2, -0x1

    const/4 v0, 0x0

    invoke-static {v7, v0, v6}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v13

    aget v6, v11, v0

    add-int v0, v1, v3

    aget v14, v9, v0

    ushr-int/lit8 v0, v6, 0x10

    const/16 v7, 0xff

    and-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float p0, p0, v0

    ushr-int/lit8 v0, v6, 0x8

    and-int/2addr v0, v7

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v16, v16, v0

    and-int/2addr v6, v7

    int-to-float v0, v6

    mul-float/2addr v0, v14

    add-float/2addr v15, v0

    if-eq v1, v3, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    const/16 v7, 0xff

    const/16 p0, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :cond_b
    invoke-static/range {p0 .. p0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static/range {v16 .. v16}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v14

    invoke-static {v15}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6, v7}, LX/03K8;->LJFF(III)I

    move-result v7

    mul-int v6, v12, v5

    add-int/2addr v6, v13

    shl-int/lit8 v1, v1, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v14, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v7

    aput v1, v10, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v5, v0, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v2, v0, :cond_e

    return-object v3

    :cond_e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v3, :cond_f

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_f
    return-object v0
.end method

.method public static LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_4

    :try_start_0
    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const/16 v0, 0x200

    invoke-static {v0, v1, p1}, LX/0brX;->LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    div-int/lit8 v1, p0, 0x2

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    const/16 v0, 0x100

    :try_start_1
    invoke-static {v0, v1, p1}, LX/0brX;->LIZ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    :cond_4
    return-object p1
.end method
