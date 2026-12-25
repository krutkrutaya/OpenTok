.class public final LX/0c4A;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:F

.field public static final LLJJJJJIL:F

.field public static final LLJJJJLIIL:F

.field public static final LLJJL:F


# instance fields
.field public final LL:F

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public LLJJIJIL:F

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/0c4A;->LLJJJJ:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/0c4A;->LLJJJJJIL:F

    const v0, 0x3f6e147b    # 0.93f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/0c4A;->LLJJJJLIIL:F

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    sput v0, LX/0c4A;->LLJJL:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0908a6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f0908a7

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0c4A;->LL:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x7a000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c4A;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v0, p0, LX/0c4A;->LLJJJIL:Z

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0c4A;->LLJJIJIL:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, LX/0c4A;->LLJJJIL:Z

    iget-object v0, p0, LX/0c4A;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput v2, p0, LX/0c4A;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0c4A;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0c4A;->LLJJJ:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    sget v0, LX/0c4A;->LLJJJJ:F

    add-float/2addr v4, v0

    iget v3, p0, LX/0c4A;->LL:F

    div-float/2addr v3, v1

    sget v0, LX/0c4A;->LLJJL:F

    iget v1, p0, LX/0c4A;->LLJJIJIL:F

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    sget v0, LX/0c4A;->LLJJJJJIL:F

    mul-float/2addr v0, v1

    sub-float v2, v4, v0

    sget v0, LX/0c4A;->LLJJJJLIIL:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    iget-object v0, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    sub-float v0, v5, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    add-float/2addr v5, v3

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, p0, LX/0c4A;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c4A;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setExpandedProgress(F)V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v0, p0, LX/0c4A;->LLJJIJIL:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0c4A;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput v2, p0, LX/0c4A;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
