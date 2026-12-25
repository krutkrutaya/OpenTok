.class public final LX/0bW2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0bW2;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, LX/0bW2;->LIZ:Landroid/graphics/Paint;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I
    .locals 16

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_7

    move/from16 v8, p2

    if-lez v8, :cond_7

    move/from16 v7, p3

    if-lez v7, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v10, :cond_7

    if-lez v5, :cond_7

    new-instance v6, Landroid/graphics/Rect;

    move-object/from16 v9, p1

    iget v1, v9, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v10, -0x1

    const/4 v14, 0x0

    invoke-static {v1, v14, v0}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v1, v9, Landroid/graphics/Rect;->top:I

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v14, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v0, v9, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x1

    invoke-static {v0, v2, v10}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v2, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-direct {v6, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result p3

    mul-int v1, v15, p3

    if-gt v2, v1, :cond_0

    const v0, 0x30d41

    if-ge v1, v0, :cond_0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-array v13, v1, [I

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    move/from16 p2, v15

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v12, v6, v8, v7}, LX/0bW2;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v0

    return-object v0

    :cond_2
    :goto_3
    mul-int v0, v8, v7

    new-array v9, v0, [I

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_5

    mul-int v11, v5, p3

    div-int/2addr v11, v7

    mul-int v10, v5, v8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_4

    mul-int v3, v4, v15

    div-int/2addr v3, v8

    add-int v2, v10, v4

    if-eqz v13, :cond_3

    mul-int v0, v11, v15

    add-int/2addr v0, v3

    aget v0, v13, v0

    :goto_6
    aput v0, v9, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    :try_start_1
    iget v1, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v11

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v12, v6, v8, v7}, LX/0bW2;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v0

    return-object v0

    :cond_5
    return-object v9

    :cond_6
    invoke-static {v12, v6, v8, v7}, LX/0bW2;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v0

    return-object v0

    :cond_7
    return-object v13
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I
    .locals 7

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v6, p2

    invoke-static {v6, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v6, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0bW2;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, p0, p1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    mul-int v0, v6, p3

    new-array v4, v0, [I

    const/4 v5, 0x0

    move p0, v5

    move p1, v5

    move p2, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    return-object v4
.end method
