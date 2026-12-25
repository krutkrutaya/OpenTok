.class public final LX/0c08;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LIZJ:Landroid/graphics/Paint;

.field public final LIZLLL:Landroid/graphics/Path;

.field public final LJ:Landroid/graphics/RectF;

.field public LJFF:F

.field public LJI:F

.field public LJII:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, p0, LX/0c08;->LIZ:I

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f01056f

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v2, v1, LX/05Dm;->LIZIZ:I

    iput v2, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0c08;->LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f0601f9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c08;->LIZJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c08;->LIZLLL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0c08;->LJ:Landroid/graphics/RectF;

    return-void

    :cond_0
    const v0, -0xf41f65

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget v1, p0, LX/0c08;->LJII:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    move-object v3, p1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/0c08;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v7, p0, LX/0c08;->LJI:F

    iget v0, p0, LX/0c08;->LJFF:F

    sub-float v1, v7, v0

    iget v0, p0, LX/0c08;->LJII:F

    mul-float/2addr v1, v0

    sub-float v5, v7, v1

    iget-object v0, p0, LX/0c08;->LJ:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, LX/0c08;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    iget-object v0, p0, LX/0c08;->LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0c08;->LIZ:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0c08;->LIZ:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0c08;->LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v3, p0, LX/0c08;->LIZ:I

    if-lez v3, :cond_0

    move v2, v3

    :goto_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    sub-int/2addr v4, v3

    int-to-float v0, v4

    div-float/2addr v0, v1

    add-float/2addr v5, v0

    int-to-float v6, v2

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr v6, v0

    int-to-float v4, v3

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0c08;->LJ:Landroid/graphics/RectF;

    const/high16 v2, 0x418c0000    # 17.5f

    mul-float/2addr v2, v6

    add-float/2addr v2, v7

    const/high16 v1, 0x40900000    # 4.5f

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    const/high16 v0, 0x41f40000    # 30.5f

    mul-float/2addr v0, v6

    add-float/2addr v7, v0

    const/high16 v0, 0x41dc0000    # 27.5f

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    invoke-virtual {v3, v2, v1, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x40d00000    # 6.5f

    mul-float/2addr v6, v3

    mul-float/2addr v3, v4

    iget-object v0, p0, LX/0c08;->LIZLLL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/0c08;->LIZLLL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0c08;->LJ:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v6, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    iput v0, p0, LX/0c08;->LJFF:F

    const/high16 v0, 0x41d80000    # 27.0f

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    iput v5, p0, LX/0c08;->LJI:F

    return-void

    :cond_0
    move v2, v1

    move v3, v4

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0c08;->LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    iget-object v0, p0, LX/0c08;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c08;->LIZIZ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0c08;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
