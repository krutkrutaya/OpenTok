.class public final LX/1SkM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/text/Layout;FFFFFF)V
    .locals 10

    move/from16 v6, p6

    iget v5, p0, LX/1SkM;->LIZ:F

    iget-boolean v4, p0, LX/1SkM;->LIZJ:Z

    iget v1, p0, LX/1SkM;->LJ:F

    iget v0, p0, LX/1SkM;->LJFF:F

    iget v3, p0, LX/1SkM;->LIZLLL:F

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    add-float/2addr p5, v5

    invoke-static {p5, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v6, v5

    invoke-static {v6, p4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move/from16 v3, p7

    cmpg-float v0, v3, v2

    move/from16 v1, p8

    if-nez v0, :cond_1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v9

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v6

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LX/1SkM;->LIZ:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, p0, LX/1SkM;->LIZIZ:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/1SkM;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v3, p0, LX/1SkM;->LIZLLL:F

    iget v2, p0, LX/1SkM;->LJ:F

    iget v1, p0, LX/1SkM;->LJFF:F

    iget v0, p0, LX/1SkM;->LJI:I

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1SkM;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/1SkM;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/1SkM;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_5
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1
.end method

.method public final LIZIZ(FFFFIIZ)Z
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p7, :cond_2

    const/4 v1, 0x1

    :cond_0
    :goto_0
    iget v0, p0, LX/1SkM;->LIZ:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_3

    iget v0, p0, LX/1SkM;->LIZIZ:I

    if-ne v0, p5, :cond_3

    iget-boolean v0, p0, LX/1SkM;->LIZJ:Z

    if-ne v0, v1, :cond_3

    iget v0, p0, LX/1SkM;->LIZLLL:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_3

    iget v0, p0, LX/1SkM;->LJ:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_3

    iget v0, p0, LX/1SkM;->LJFF:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_3

    iget v0, p0, LX/1SkM;->LJI:I

    if-ne v0, p6, :cond_3

    return v2

    :cond_1
    const/4 v0, 0x0

    const/4 p5, 0x0

    :cond_2
    const/4 v1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p6, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iput p1, p0, LX/1SkM;->LIZ:F

    iput p5, p0, LX/1SkM;->LIZIZ:I

    iput-boolean v1, p0, LX/1SkM;->LIZJ:Z

    iput p2, p0, LX/1SkM;->LIZLLL:F

    iput p3, p0, LX/1SkM;->LJ:F

    iput p4, p0, LX/1SkM;->LJFF:F

    iput p6, p0, LX/1SkM;->LJI:I

    return v3
.end method
