.class public final LX/09F4;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LX/09Es;


# instance fields
.field public final LL:[F

.field public final LLJJIJI:[F

.field public LLJJIJIIJIL:[F

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public final LLJJL:Landroid/graphics/Path;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

.field public LLJL:I

.field public final LLJLIL:Landroid/graphics/RectF;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0, p2}, LX/09F4;-><init>(I)V

    invoke-virtual {p0, p1}, LX/09F4;->setRadius(F)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, LX/09F4;->LL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/09F4;->LLJJIJI:[F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09F4;->LLJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/09F4;->LLJJJIL:F

    iput v0, p0, LX/09F4;->LLJJJJ:F

    iput v1, p0, LX/09F4;->LLJJJJJIL:I

    iput-boolean v1, p0, LX/09F4;->LLJJJJLIIL:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/09F4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iput v1, p0, LX/09F4;->LLJL:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    iget v0, p0, LX/09F4;->LLJL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/09F4;->LLJL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/09F4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    iget v1, p0, LX/09F4;->LLJJJIL:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/09F4;->LLJJJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v6

    iget-object v3, p0, LX/09F4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v2, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    iget v0, p0, LX/09F4;->LLJJJIL:F

    neg-float v1, v0

    div-float/2addr v1, v6

    neg-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v5, p0, LX/09F4;->LLJJJJ:F

    iget-boolean v0, p0, LX/09F4;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/09F4;->LLJJJIL:F

    :goto_1
    add-float/2addr v5, v0

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/09F4;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float/2addr v4, v6

    iget-object v3, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_2
    iget-object v1, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    neg-float v0, v5

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/09F4;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/09F4;->LLJJIJIIJIL:[F

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LX/09F4;->LLJJIJIIJIL:[F

    :cond_1
    :goto_3
    iget-object v3, p0, LX/09F4;->LLJJIJIIJIL:[F

    array-length v0, v3

    if-ge v4, v0, :cond_2

    iget-object v0, p0, LX/09F4;->LL:[F

    aget v1, v0, v4

    iget v0, p0, LX/09F4;->LLJJJIL:F

    sub-float/2addr v1, v0

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    iget-object v2, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    iget-object v1, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    iget-object v2, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    iget-object v1, p0, LX/09F4;->LL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget-object v3, p0, LX/09F4;->LLJJIJI:[F

    array-length v0, v3

    if-ge v2, v0, :cond_6

    iget-object v0, p0, LX/09F4;->LL:[F

    aget v1, v0, v2

    iget v0, p0, LX/09F4;->LLJJJJ:F

    add-float/2addr v1, v0

    iget v0, p0, LX/09F4;->LLJJJIL:F

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget-object v2, p0, LX/09F4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v1, p0, LX/09F4;->LLJLIL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0
.end method

.method public final LIZLLL([F)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v1, p0, LX/09F4;->LL:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    :goto_0
    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    array-length v0, p1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_1
    const-string/jumbo v0, "radii should have exactly 8 values"

    invoke-static {v0, v1}, LX/05jH;->LIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/09F4;->LL:[F

    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/09F4;->LLJJJJLIIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/09F4;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/09F4;->LLJJJ:Z

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIIJ(FI)V
    .locals 1

    iget v0, p0, LX/09F4;->LLJJJJJIL:I

    if-eq v0, p2, :cond_0

    iput p2, p0, LX/09F4;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget v0, p0, LX/09F4;->LLJJJIL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LX/09F4;->LLJJJIL:F

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 1

    iget v0, p0, LX/09F4;->LLJJJJ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/09F4;->LLJJJJ:F

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    iget v1, p0, LX/09F4;->LLJL:I

    iget v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, LX/05zT;->LIZIZ(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/09F4;->LLJJL:Landroid/graphics/Path;

    iget-object v0, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, p0, LX/09F4;->LLJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    iget v1, p0, LX/09F4;->LLJJJJJIL:I

    iget v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, LX/05zT;->LIZIZ(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/09F4;->LLJJJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/09F4;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/09F4;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget v1, p0, LX/09F4;->LLJL:I

    iget v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, LX/05zT;->LIZIZ(II)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, LX/09F4;->LLJLILLLLZIIL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/09F4;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final setRadius(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "radius should be non negative"

    invoke-static {v0, v1}, LX/05jH;->LIZ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/09F4;->LL:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {p0}, LX/09F4;->LIZ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
