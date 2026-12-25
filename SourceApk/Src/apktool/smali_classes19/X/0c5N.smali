.class public final LX/0c5N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 17

    const/4 v1, 0x0

    move/from16 v8, p1

    move-object/from16 v2, p0

    if-lez v8, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v0, v6, v5

    new-array v4, v0, [I

    new-array v7, v0, [I

    move v11, v1

    move v12, v6

    move v13, v1

    move v14, v1

    move v15, v6

    move/from16 v16, v5

    move-object v9, v2

    move-object v10, v4

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v3, 0x0

    :cond_0
    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 p1, v0, 0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_4

    mul-int p0, v9, v6

    neg-int v2, v8

    if-gt v2, v8, :cond_1

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_1
    add-int/lit8 v0, v6, -0x1

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int v0, v0, p0

    aget v1, v4, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int v16, v16, v0

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v15, v0

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v14, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v13, v0

    if-eq v2, v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_3

    add-int v12, p0, v2

    div-int v11, v16, p1

    div-int v10, v15, p1

    div-int v1, v14, p1

    div-int v0, v13, p1

    invoke-static {v11, v10, v1, v0}, LX/0c5N;->LIZIZ(IIII)I

    move-result v0

    aput v0, v7, v12

    sub-int v0, v2, v8

    add-int/lit8 v11, v6, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v11}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int v0, v0, p0

    aget v10, v4, v0

    add-int v0, v2, v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1, v11}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int v0, v0, p0

    aget v11, v4, v0

    ushr-int/lit8 v1, v11, 0x18

    ushr-int/lit8 v0, v10, 0x18

    sub-int/2addr v1, v0

    add-int v16, v16, v1

    ushr-int/lit8 v0, v11, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v10, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v15, v1

    ushr-int/lit8 v0, v11, 0x8

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v10, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v14, v1

    and-int/lit16 v1, v11, 0xff

    and-int/lit16 v0, v10, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v13, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v6, :cond_8

    neg-int v2, v8

    if-gt v2, v8, :cond_5

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_4
    add-int/lit8 v1, v5, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v0, v9

    aget v1, v7, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int v16, v16, v0

    ushr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v15, v0

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v14, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v13, v0

    if-eq v2, v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_7

    mul-int v12, v2, v6

    add-int/2addr v12, v9

    div-int v11, v16, p1

    div-int v10, v15, p1

    div-int v1, v14, p1

    div-int v0, v13, p1

    invoke-static {v11, v10, v1, v0}, LX/0c5N;->LIZIZ(IIII)I

    move-result v0

    aput v0, v4, v12

    sub-int v0, v2, v8

    add-int/lit8 v11, v5, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v11}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v0, v9

    aget v10, v7, v0

    add-int v0, v2, v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1, v11}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v0, v9

    aget v11, v7, v0

    ushr-int/lit8 v1, v11, 0x18

    ushr-int/lit8 v0, v10, 0x18

    sub-int/2addr v1, v0

    add-int v16, v16, v1

    ushr-int/lit8 v0, v11, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v10, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v15, v1

    ushr-int/lit8 v0, v11, 0x8

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v10, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v14, v1

    and-int/lit16 v1, v11, 0xff

    and-int/lit16 v0, v10, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v13, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    if-lt v3, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    move v9, v1

    move v10, v6

    move v11, v1

    move v12, v1

    move v13, v6

    move v14, v5

    move-object v8, v4

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v7

    :cond_9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    return-object v7
.end method

.method public static LIZIZ(IIII)I
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0xff

    invoke-static {p0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {p1, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p2, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {p3, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method
