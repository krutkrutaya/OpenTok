.class public final LX/0buk;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Paint;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Landroid/graphics/RectF;

.field public final LIZLLL:F

.field public final LJ:[F


# direct methods
.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0buk;->LIZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0buk;->LIZJ:Landroid/graphics/RectF;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0buk;->LIZLLL:F

    new-array v2, v1, [F

    const/4 v0, 0x0

    aput v5, v2, v0

    aput v5, v2, v6

    const/4 v0, 0x2

    aput v4, v2, v0

    const/4 v0, 0x3

    aput v4, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v3, v2, v0

    const/4 v0, 0x7

    aput v3, v2, v0

    iput-object v2, p0, LX/0buk;->LJ:[F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v0

    iget v0, p0, LX/0buk;->LIZLLL:F

    sub-float/2addr v6, v0

    iget-object v4, p0, LX/0buk;->LIZJ:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget-object v2, p0, LX/0buk;->LIZJ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0buk;->LJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/0buk;->LIZLLL:F

    add-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/0buk;->LIZLLL:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v3

    iget v2, p0, LX/0buk;->LIZLLL:F

    const v1, 0x3ee53ae7

    mul-float v0, v2, v1

    sub-float/2addr v5, v0

    int-to-float v7, v3

    mul-float/2addr v1, v2

    add-float v8, v6, v1

    int-to-float v9, v3

    add-float v10, v6, v2

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/0buk;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0buk;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0buk;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0buk;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
