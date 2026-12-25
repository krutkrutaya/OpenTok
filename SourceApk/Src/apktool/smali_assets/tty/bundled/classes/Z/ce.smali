.class public final LZ/ce;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;

.field public f:LZ/ee;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LZ/ee;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LZ/ce;->b:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LZ/ce;->c:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LZ/ce;->d:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, LZ/ce;->e:Landroid/graphics/Matrix;

    .line 20
    iput-object p1, p0, LZ/ce;->a:Landroid/graphics/Bitmap;

    .line 21
    iput-object p2, p0, LZ/ce;->f:LZ/ee;

    .line 22
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    .line 2
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_4

    .line 3
    iget-object v2, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v2, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    iget v2, v7, Landroid/graphics/Rect;->top:I

    iget-boolean v3, v0, LZ/ce;->g:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    iget v4, v0, LZ/ce;->h:I

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    add-int v10, v2, v4

    if-eqz v3, :cond_2

    .line 7
    iget v3, v0, LZ/ce;->i:I

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    sub-int v11, v2, v10

    if-lez v11, :cond_3

    .line 9
    iget v3, v7, Landroid/graphics/Rect;->top:I

    if-le v2, v3, :cond_3

    iget v3, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v10, v3, :cond_3

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 11
    iget v3, v7, Landroid/graphics/Rect;->left:I

    add-int v4, v3, v8

    invoke-virtual {v1, v3, v10, v4, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 12
    iget v3, v7, Landroid/graphics/Rect;->left:I

    int-to-float v4, v3

    int-to-float v15, v10

    add-int/2addr v3, v8

    int-to-float v3, v3

    int-to-float v5, v2

    const/4 v6, 0x0

    move v2, v4

    move v4, v3

    move v3, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    .line 13
    iget v4, v7, Landroid/graphics/Rect;->left:I

    int-to-float v5, v8

    .line 14
    iget-object v6, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v5, v6

    int-to-float v13, v11

    iget-object v14, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float v14, v13, v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 15
    iget-object v14, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v6

    .line 16
    iget-object v15, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v6

    int-to-float v4, v4

    sub-float/2addr v5, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    add-float/2addr v5, v4

    sub-float/2addr v13, v15

    div-float/2addr v13, v14

    add-float/2addr v13, v3

    .line 20
    iget-object v4, v0, LZ/ce;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 21
    iget-object v4, v0, LZ/ce;->e:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 22
    iget-object v4, v0, LZ/ce;->a:Landroid/graphics/Bitmap;

    iget-object v5, v0, LZ/ce;->e:Landroid/graphics/Matrix;

    iget-object v6, v0, LZ/ce;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 23
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 24
    iget-object v5, v0, LZ/ce;->f:LZ/ee;

    iget v5, v5, LZ/ee;->a:I

    shl-int/lit8 v5, v5, 0x18

    .line 25
    iget-object v6, v0, LZ/ce;->c:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    add-int/2addr v10, v11

    int-to-float v10, v10

    filled-new-array {v9, v5, v5, v9}, [I

    move-result-object v18

    iget-object v5, v0, LZ/ce;->f:LZ/ee;

    iget v11, v5, LZ/ee;->b:F

    iget v5, v5, LZ/ee;->c:F

    const/4 v14, 0x4

    new-array v14, v14, [F

    const/4 v15, 0x0

    aput v15, v14, v9

    const/4 v9, 0x1

    aput v11, v14, v9

    const/4 v9, 0x2

    aput v5, v14, v9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    aput v5, v14, v9

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move v15, v3

    move/from16 v17, v10

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move v5, v2

    int-to-float v2, v4

    add-int/2addr v4, v8

    int-to-float v4, v4

    .line 34
    iget-object v6, v0, LZ/ce;->c:Landroid/graphics/Paint;

    move v9, v5

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 35
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 39
    :cond_3
    iget v2, v0, LZ/ce;->k:I

    if-lez v2, :cond_4

    iget v2, v0, LZ/ce;->l:I

    if-lez v2, :cond_4

    .line 40
    iget-object v2, v0, LZ/ce;->d:Landroid/graphics/Paint;

    iget v3, v0, LZ/ce;->j:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v2, v0, LZ/ce;->d:Landroid/graphics/Paint;

    iget v3, v0, LZ/ce;->k:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    iget v2, v7, Landroid/graphics/Rect;->left:I

    move v3, v2

    int-to-float v2, v3

    iget v4, v7, Landroid/graphics/Rect;->top:I

    move v5, v3

    int-to-float v3, v4

    add-int/2addr v5, v8

    int-to-float v5, v5

    iget v6, v0, LZ/ce;->l:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    iget-object v6, v0, LZ/ce;->d:Landroid/graphics/Paint;

    move/from16 v21, v5

    move v5, v4

    move/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
