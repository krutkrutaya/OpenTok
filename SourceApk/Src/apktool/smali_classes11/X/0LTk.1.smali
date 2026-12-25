.class public final LX/0LTk;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(FIF)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0LTk;->LIZ:F

    iput p3, p0, LX/0LTk;->LIZIZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0LTk;->LIZJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    iget v6, p0, LX/0LTk;->LIZIZ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, LX/0LTk;->LIZIZ:F

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    iget v0, p0, LX/0LTk;->LIZIZ:F

    sub-float/2addr v9, v0

    sub-float v3, v8, v6

    sub-float v4, v9, v6

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_1

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v10, p0, LX/0LTk;->LIZ:F

    cmpl-float v0, v10, v2

    if-lez v0, :cond_0

    move v10, v2

    :cond_0
    const v0, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v0

    cmpl-float v0, v10, v2

    move-object v5, p1

    if-ltz v0, :cond_2

    cmpg-float v0, v3, v4

    if-nez v0, :cond_2

    div-float/2addr v3, v1

    add-float/2addr v3, v6

    div-float/2addr v4, v1

    add-float/2addr v6, v4

    iget-object v0, p0, LX/0LTk;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v6, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, p0, LX/0LTk;->LIZJ:Landroid/graphics/Paint;

    move v7, v6

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, -0x1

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
