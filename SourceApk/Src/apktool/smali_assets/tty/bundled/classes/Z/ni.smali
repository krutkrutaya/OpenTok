.class public final LZ/ni;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public g:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    iput p2, p0, LZ/ni;->a:F

    .line 4
    iput p3, p0, LZ/ni;->b:F

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, LZ/ni;->c:Landroid/graphics/Paint;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LZ/ni;->d:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LZ/ni;->e:Landroid/graphics/RectF;

    .line 9
    iput-boolean p3, p0, LZ/ni;->f:Z

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-boolean v1, p0, LZ/ni;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v3, p0, LZ/ni;->a:F

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, p0, LZ/ni;->a:F

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 4
    :goto_0
    iget-object v1, p0, LZ/ni;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 5
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v4, p0, LZ/ni;->e:Landroid/graphics/RectF;

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v1, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p0, LZ/ni;->g:F

    add-float/2addr v0, v1

    .line 8
    iget v1, p0, LZ/ni;->b:F

    div-float/2addr v1, v2

    .line 9
    iget v2, p0, LZ/ni;->a:F

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    .line 10
    iget-boolean v3, p0, LZ/ni;->f:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    .line 11
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v4

    sub-float v6, v0, v1

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget v6, p0, LZ/ni;->a:F

    add-float/2addr v5, v6

    sub-float/2addr v5, v2

    sub-float v6, v0, v2

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget v6, p0, LZ/ni;->a:F

    add-float/2addr v5, v6

    sub-float v6, v5, v2

    add-float/2addr v2, v0

    invoke-virtual {v3, v5, v0, v6, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 14
    iget-object v2, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v3, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v4

    add-float/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    sub-float v6, v0, v1

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget v6, p0, LZ/ni;->a:F

    sub-float/2addr v5, v6

    add-float/2addr v5, v2

    sub-float v6, v0, v2

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    iget-object v3, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v5, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    iget v6, p0, LZ/ni;->a:F

    sub-float/2addr v5, v6

    add-float v6, v5, v2

    add-float/2addr v2, v0

    invoke-virtual {v3, v5, v0, v6, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 19
    iget-object v2, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v3, p0, LZ/ni;->e:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    add-float/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    :goto_1
    iget-object v0, p0, LZ/ni;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 22
    iget-object v0, p0, LZ/ni;->d:Landroid/graphics/Path;

    iget-object v1, p0, LZ/ni;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ni;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ni;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
