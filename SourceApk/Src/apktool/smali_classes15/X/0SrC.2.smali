.class public final LX/0SrC;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f060629

    invoke-static {v0}, LX/050n;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0SrC;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0SrC;->LLJJIJI:Landroid/graphics/RectF;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJIJIIJIL:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJIJIL:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJJ:F

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJJIL:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJJJ:F

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJJJJIL:F

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJJJLIIL:F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0SrC;->LLJJL:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0, v0, v1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    :goto_0
    iget v9, p0, LX/0SrC;->LLJJJJJIL:F

    add-float v1, v6, v9

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v9, v8

    add-float/2addr v9, v6

    iget v1, p0, LX/0SrC;->LLJJIJIIJIL:F

    add-float v7, v5, v1

    iget-object v0, p0, LX/0SrC;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v7, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/0SrC;->LLJJIJI:Landroid/graphics/RectF;

    iget v2, p0, LX/0SrC;->LLJJJJ:F

    div-float/2addr v2, v8

    sub-float v1, v9, v2

    iget v0, p0, LX/0SrC;->LLJJIJIIJIL:F

    add-float/2addr v7, v0

    iget v0, p0, LX/0SrC;->LLJJJ:F

    add-float/2addr v7, v0

    add-float/2addr v9, v2

    iget v0, p0, LX/0SrC;->LLJJJIL:F

    add-float/2addr v0, v7

    invoke-virtual {v3, v1, v7, v9, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0SrC;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0SrC;->LLJJIJIL:F

    iget-object v0, p0, LX/0SrC;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0SrC;->LLJJJJJIL:F

    iget v0, p0, LX/0SrC;->LLJJL:F

    add-float/2addr v1, v0

    add-float/2addr v6, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0SrC;->LLJJJJLIIL:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
