.class public final LX/1HdW;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:F

.field public LIZLLL:I

.field public final LJ:F

.field public final LJFF:F

.field public LJI:I

.field public LJII:F

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:Landroid/graphics/RectF;

.field public LJIIJ:F

.field public LJIIJJI:Ljava/lang/Float;

.field public LJIIL:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/1HdW;->LIZ:I

    const v0, -0xffff01

    iput v0, p0, LX/1HdW;->LIZIZ:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1HdW;->LIZJ:F

    iput v1, p0, LX/1HdW;->LIZLLL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1HdW;->LJ:F

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1HdW;->LJFF:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    iget-object v3, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/1HdW;->LJI:I

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v7, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget v3, p0, LX/1HdW;->LIZJ:F

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v8, v0

    sub-float/2addr v8, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, v3

    iget-object v1, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1HdW;->LIZIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    iget v1, p0, LX/1HdW;->LJII:F

    sub-float v0, v7, v1

    add-float/2addr v1, v4

    invoke-virtual {v2, v0, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1HdW;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, LX/1HdW;->LJIIL:F

    mul-float/2addr v2, v4

    iget v0, p0, LX/1HdW;->LJII:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/1HdW;->LJIIJ:F

    mul-float/2addr v1, v4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iget-object v0, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v8, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget v0, p0, LX/1HdW;->LJIIL:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    iget-object v0, p0, LX/1HdW;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v1, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1HdW;->LIZLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v4, v2

    iget v0, p0, LX/1HdW;->LJ:F

    div-float/2addr v0, v5

    sub-float v3, v4, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1HdW;->LJFF:F

    div-float/2addr v0, v5

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1HdW;->LJFF:F

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iget-object v0, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1HdW;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1HdW;->LJIIIZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v8, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
