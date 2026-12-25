.class public final LX/067y;
.super LX/067w;
.source "SourceFile"

# interfaces
.implements LX/067x;


# instance fields
.field public LLZLI:Z

.field public LLZLL:Z

.field public final LLZLLIL:Landroid/graphics/RectF;

.field public LLZLLLL:Z

.field public LLZZ:Landroid/view/View;

.field public final LLZZJLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/067w;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/067y;->LLZLI:Z

    iput-boolean v1, p0, LX/067y;->LLZLL:Z

    sget-object v0, LX/068B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    iput-object v0, p0, LX/067y;->LLZLLIL:Landroid/graphics/RectF;

    iput-boolean v1, p0, LX/067y;->LLZLLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cwu;

    invoke-direct {v0, p0}, LX/0Cwu;-><init>(LX/067y;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    invoke-static {}, LX/05QN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05kT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v1, p0, LX/067y;->LLZZJLIL:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/067w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/067y;->LLZLI:Z

    iput-boolean v1, p0, LX/067y;->LLZLL:Z

    sget-object v0, LX/068B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :goto_0
    iput-object v0, p0, LX/067y;->LLZLLIL:Landroid/graphics/RectF;

    iput-boolean v1, p0, LX/067y;->LLZLLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Cwu;

    invoke-direct {v0, p0}, LX/0Cwu;-><init>(LX/067y;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    invoke-static {}, LX/05QN;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05kT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v1, p0, LX/067y;->LLZZJLIL:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/View;ZIII)Z
    .locals 1

    invoke-static {p1}, LX/0DFy;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, LX/05LB;->LJIIIIZZ(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLD(Z)V
    .locals 0

    iput-boolean p1, p0, LX/067y;->LLZLI:Z

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/067y;->LLZLI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    iget-object v2, p0, LX/067y;->LLZLLIL:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/067y;->LLZLLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05PS;->LIZIZ:I

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/05LB;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/LayoutTransition;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getFillAfter()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/animation/Animation;->getFillAfter()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getElevation()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isAffine()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_1
    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_2
    sub-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v1, v2, Landroid/graphics/RectF;->right:F

    int-to-float v0, v6

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget v1, v2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, LX/05PS;->LIZIZ:I

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gt v0, v6, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-lt v0, v5, :cond_0

    return v7

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
.end method

.method public getCurrentItemCompat()I
    .locals 1

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/067w;->LJJJIL(I)I

    move-result v0

    return v0
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/067y;->LLZZJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    if-eq p2, p1, :cond_1

    iget-object v0, p0, LX/067y;->LLZZ:Landroid/view/View;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/05PS;->LIZIZ:I

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_1

    iput-object p2, p0, LX/067y;->LLZZ:Landroid/view/View;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/067y;->LLZZ:Landroid/view/View;

    invoke-super {p0, p1, p2}, LX/05LB;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/067y;->LLZZ:Landroid/view/View;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-boolean v0, LX/03om;->LJII:Z

    iget-boolean v0, p0, LX/067y;->LLZLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/067y;->LLZLI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/067w;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/067y;->LLZLI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/067w;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final qe()Z
    .locals 1

    iget-boolean v0, p0, LX/067y;->LLZLI:Z

    return v0
.end method

.method public setDefaultGutterSize(I)V
    .locals 0

    invoke-super {p0, p1}, LX/05LB;->setDefaultGutterSize(I)V

    return-void
.end method

.method public setGestureInterceptionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/067y;->LLZLL:Z

    return-void
.end method
