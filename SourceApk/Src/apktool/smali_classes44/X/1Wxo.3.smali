.class public final LX/1Wxo;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/graphics/Matrix;

.field public LLJJIJI:LX/1Wxp;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    const-string v0, ""

    iput-object v0, p0, LX/1Wxo;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v3, p0, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iget v0, v3, LX/1Wxp;->LJIILIIL:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v0, v3, LX/1Wxp;->LJIILJJIL:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iput v0, v3, LX/1Wxp;->LJIILIIL:I

    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, v3, LX/1Wxp;->LJIILJJIL:I

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v3, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v3, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, LX/1Wxp;->LJ()V

    goto :goto_0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    iget-object v0, p0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v3, p0, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v3}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/1Wxp;->LJIIJ:F

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v3, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v3, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Wxp;->LJIILLIIL:Z

    iput-boolean v0, v3, LX/1Wxp;->LJIILL:Z

    iput-boolean v0, v3, LX/1Wxp;->LJJIIJZLJL:Z

    :cond_1
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    iget-object v4, p0, LX/1Wxo;->LLJJIJI:LX/1Wxp;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/1Wxo;->LLJJIJIIJIL:Z

    iput-boolean v0, v4, LX/1Wxp;->LJJIJIIJI:Z

    iget-boolean v0, p0, LX/1Wxo;->LLJJIJIL:Z

    iput-boolean v0, v4, LX/1Wxp;->LJJIJIIJIL:Z

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/1Wxp;->LJIILLIIL:Z

    const/4 v3, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v1, p2

    if-nez v0, :cond_2

    iget-object v5, v4, LX/1Wxp;->LJI:LX/1Wxt;

    sget-object v0, LX/1Wxt;->PINCH:LX/1Wxt;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/1Wxt;->DRAG:LX/1Wxt;

    if-ne v5, v0, :cond_2

    iget v0, v4, LX/1Wxp;->LJIIJ:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/1Wxp;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/1Wxp;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    iget-object v0, v4, LX/1Wxp;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    sget-object v14, LX/1VZ4;->LIZ:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x2

    const-string v6, "source_default_key"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    iput-object v5, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    :cond_6
    :goto_0
    const/4 v2, 0x1

    :cond_7
    return v2

    :pswitch_0
    iget-boolean v0, v4, LX/1Wxp;->LJJIJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/1Wxp;->LJJIJIIJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_8

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v0

    if-ne v0, v3, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, v4, LX/1Wxp;->LJIILL:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    sget-object v0, LX/1Wxt;->PINCH:LX/1Wxt;

    iput-object v0, v4, LX/1Wxp;->LJI:LX/1Wxt;

    iput-boolean v2, v4, LX/1Wxp;->LJJ:Z

    iput-boolean v3, v4, LX/1Wxp;->LJJI:Z

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v4, LX/1Wxp;->LJJIJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v3, :cond_6

    iget-boolean v0, v4, LX/1Wxp;->LJJ:Z

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/1Wxp;->LJI:LX/1Wxt;

    sget-object v0, LX/1Wxt;->DRAG:LX/1Wxt;

    if-ne v7, v0, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJI:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJJ:F

    invoke-virtual {v4}, LX/1Wxp;->LJIIIIZZ()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIIZILJ:F

    invoke-virtual {v4}, LX/1Wxp;->LJIIIZ()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJ:F

    iput-boolean v2, v4, LX/1Wxp;->LJJ:Z

    goto :goto_0

    :cond_a
    iget-object v9, v4, LX/1Wxp;->LJI:LX/1Wxt;

    sget-object v7, LX/1Wxt;->DRAG:LX/1Wxt;

    const/4 v13, 0x0

    if-ne v9, v7, :cond_f

    iget v0, v4, LX/1Wxp;->LJIIJ:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_f

    iget v6, v4, LX/1Wxp;->LJIIZILJ:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v4, LX/1Wxp;->LJIJI:F

    sub-float/2addr v3, v0

    add-float/2addr v6, v3

    iget v3, v4, LX/1Wxp;->LJIJ:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, LX/1Wxp;->LJIJJ:F

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v4}, LX/1Wxp;->LJIIJ()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v5, v1

    if-gez v0, :cond_e

    invoke-static {v6, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v5

    :goto_1
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v3, v8, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    invoke-virtual {v4}, LX/1Wxp;->LJIIIIZZ()F

    move-result v1

    invoke-virtual {v4}, LX/1Wxp;->LJIIIZ()F

    move-result v0

    sub-float/2addr v5, v1

    sub-float/2addr v6, v0

    cmpg-float v0, v5, v13

    if-nez v0, :cond_c

    cmpg-float v0, v6, v13

    if-nez v0, :cond_c

    :goto_3
    cmpg-float v0, v3, v8

    if-ltz v0, :cond_b

    cmpl-float v0, v3, v7

    if-lez v0, :cond_6

    :cond_b
    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_d
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-static {v6, v1, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    goto/16 :goto_1

    :cond_f
    if-ne v9, v7, :cond_6

    iget v0, v4, LX/1Wxp;->LJIIJ:F

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    iget v0, v4, LX/1Wxp;->LJIJI:F

    sub-float/2addr v11, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v0, v4, LX/1Wxp;->LJIJJ:F

    sub-float/2addr v10, v0

    iget-object v0, v4, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_10

    const/4 v12, 0x0

    :goto_4
    iget-boolean v0, v4, LX/1Wxp;->LJIJJLI:Z

    if-nez v0, :cond_11

    if-nez v12, :cond_11

    goto/16 :goto_0

    :cond_10
    const/4 v12, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v7, -0x1

    if-gtz v0, :cond_12

    const/4 v9, 0x0

    :goto_5
    iget-boolean v0, v4, LX/1Wxp;->LJIJJLI:Z

    if-nez v0, :cond_14

    if-eqz v9, :cond_14

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_14

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAbility;->QB(I)Z

    move-result v0

    if-ne v0, v3, :cond_14

    iput-boolean v2, v4, LX/1Wxp;->LJIJJLI:Z

    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_12
    cmpl-float v0, v11, v13

    if-lez v0, :cond_13

    const/4 v9, -0x1

    goto :goto_5

    :cond_13
    const/4 v9, 0x1

    goto :goto_5

    :cond_14
    iget-object v1, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_15

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_15
    iget-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v9

    :goto_6
    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_17

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;->Yd1(I)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/1Wxp;->LJJIIZ:Z

    if-eqz v0, :cond_17

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_17

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_6

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x208

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_16
    const/4 v9, 0x0

    goto :goto_6

    :cond_17
    iget-boolean v0, v4, LX/1Wxp;->LJIJJLI:Z

    if-nez v0, :cond_19

    if-eqz v12, :cond_1d

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_19

    cmpg-float v0, v10, v13

    if-gez v0, :cond_18

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_18

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;->Yd1(I)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v4, LX/1Wxp;->LJJIIZ:Z

    if-nez v0, :cond_19

    :cond_18
    cmpl-float v0, v10, v13

    if-lez v0, :cond_1d

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;->Yd1(I)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_19
    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1a
    iput-boolean v3, v4, LX/1Wxp;->LJIJJLI:Z

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v14

    int-to-float v7, v3

    const/16 v0, 0x5dc

    int-to-float v0, v0

    div-float v0, v14, v0

    sub-float v0, v7, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-object v0, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v9, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    iget-object v0, v4, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    invoke-virtual {v9, v12, v12, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v0, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1Wxp;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v4, LX/1Wxp;->LJIIIIZZ:[F

    aget v0, v0, v2

    iput v0, v4, LX/1Wxp;->LJIIJ:F

    iget-object v1, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v4, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    const/16 v0, 0x320

    int-to-float v0, v0

    div-float/2addr v14, v0

    sub-float/2addr v7, v14

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v4, LX/1Wxp;->LIZLLL:LX/0321;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, LX/1Wxv;->Ck(Z)V

    :cond_1b
    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_1c

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v0

    if-ne v0, v3, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_6

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x207

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1d
    cmpg-float v0, v10, v13

    if-gez v0, :cond_20

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_20

    const-class v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAbility;->Yd1(I)Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v4, LX/1Wxp;->LJJIIZ:Z

    if-nez v0, :cond_20

    sget-object v0, LX/1Wxt;->REACH_END:LX/1Wxt;

    iput-object v0, v4, LX/1Wxp;->LJI:LX/1Wxt;

    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1e
    iget-object v0, v4, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v3}, LX/1Wxv;->Ck(Z)V

    :cond_1f
    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_6

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->isRequesting()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v3, v4, LX/1Wxp;->LJJIIZI:Z

    goto/16 :goto_0

    :cond_20
    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v0, v4, LX/1Wxp;->LJJIJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v3, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v4, LX/1Wxp;->LJIJI:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v0, v4, LX/1Wxp;->LJIJJ:F

    sub-float/2addr v8, v0

    iget-object v0, v4, LX/1Wxp;->LJI:LX/1Wxt;

    sget-object v1, LX/1Wxu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_23

    if-ne v0, v7, :cond_21

    iget-boolean v0, v4, LX/1Wxp;->LJJIIZI:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v4, LX/1Wxp;->LJJIIZ:Z

    if-nez v0, :cond_21

    new-instance v1, LX/12UJ;

    iget-object v0, v4, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f1167c9

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    iput-boolean v3, v4, LX/1Wxp;->LJJIIZ:Z

    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_21
    :goto_7
    iget-object v0, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_22
    iput-object v5, v4, LX/1Wxp;->LJIL:Landroid/view/VelocityTracker;

    sget-object v0, LX/1Wxt;->NONE:LX/1Wxt;

    iput-object v0, v4, LX/1Wxp;->LJI:LX/1Wxt;

    goto/16 :goto_0

    :cond_23
    iget-boolean v0, v4, LX/1Wxp;->LJIJJLI:Z

    if-eqz v0, :cond_21

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_25

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_25

    invoke-virtual {v4}, LX/1Wxp;->LJIIJJI()V

    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_24

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1N4Z;->getDragState()I

    move-result v0

    if-ne v0, v7, :cond_24

    goto :goto_7

    :cond_24
    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_21

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x206

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_25
    iget-object v1, v4, LX/1Wxp;->LIZIZ:LX/03cw;

    if-eqz v1, :cond_21

    const-class v0, LX/1N4Z;

    invoke-static {v1, v6, v0, v5}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v4}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iget-object v5, v4, LX/1Wxp;->LJI:LX/1Wxt;

    sget-object v0, LX/1Wxt;->DOUBLE_TAP_ZOOM:LX/1Wxt;

    if-ne v5, v0, :cond_28

    const/4 v5, 0x1

    :goto_8
    iget-boolean v0, v4, LX/1Wxp;->LJJIIJZLJL:Z

    if-eqz v0, :cond_26

    if-nez v5, :cond_26

    iget-object v0, v4, LX/1Wxp;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N4x;

    iget-object v0, v0, LX/1N4x;->LIZ:LX/1Wxp;

    iget-object v0, v0, LX/1Wxp;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_26
    iget-object v0, v4, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_27

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_27
    sget-object v0, LX/1Wxt;->DRAG:LX/1Wxt;

    iput-object v0, v4, LX/1Wxp;->LJI:LX/1Wxt;

    iput-boolean v2, v4, LX/1Wxp;->LJIJJLI:Z

    iput-boolean v2, v4, LX/1Wxp;->LJJIJ:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJI:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJJ:F

    invoke-virtual {v4}, LX/1Wxp;->LJIIIIZZ()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIIZILJ:F

    invoke-virtual {v4}, LX/1Wxp;->LJIIIZ()F

    move-result v0

    iput v0, v4, LX/1Wxp;->LJIJ:F

    iput-boolean v2, v4, LX/1Wxp;->LJJ:Z

    goto/16 :goto_0

    :cond_28
    const/4 v5, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p0, p1}, LX/1Wxo;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setDisplayMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, LX/1Wxo;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wxo;->LLJJIJIL:Z

    return-void
.end method

.method public final setPinchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wxo;->LLJJIJIIJIL:Z

    return-void
.end method
