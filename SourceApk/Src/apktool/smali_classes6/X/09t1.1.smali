.class public final LX/09t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:Landroid/graphics/PointF;

.field public LJI:Landroid/graphics/PointF;

.field public LJII:Z

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:I

.field public LJIILJJIL:Landroid/view/MotionEvent;

.field public final LJIILL:Landroid/view/ScaleGestureDetector;

.field public LJIILLIIL:LX/05Au;

.field public LJIIZILJ:Landroid/view/View;

.field public LJIJ:Landroid/view/ViewGroup;

.field public LJIJI:Landroid/view/ViewGroup;

.field public LJIJJ:Landroid/view/View;

.field public final LJIJJLI:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/09t1;->LIZ:Z

    iput-boolean p3, p0, LX/09t1;->LIZIZ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/09t1;->LIZJ:F

    iput v0, p0, LX/09t1;->LIZLLL:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/09t1;->LJ:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    new-instance v0, LX/09t4;

    invoke-direct {v0, p0}, LX/09t4;-><init>(LX/09t1;)V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v1, p0, LX/09t1;->LJIILL:Landroid/view/ScaleGestureDetector;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, v1}, LX/09t1;->LIZLLL(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, LX/09t1;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v5, p0, LX/09t1;->LJIIIIZZ:F

    iget-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x1

    int-to-float v6, v0

    sub-float/2addr v1, v6

    mul-float/2addr v2, v1

    sub-float/2addr v5, v2

    iget v4, p0, LX/09t1;->LJIIIIZZ:F

    iget-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget v3, p0, LX/09t1;->LJIIIZ:F

    iget-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget v2, p0, LX/09t1;->LJIIIZ:F

    iget-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09t1;->LJII:Z

    iget-object v1, p0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v1, :cond_0

    iget v0, p0, LX/09t1;->LIZJ:F

    invoke-interface {v1, v0}, LX/05Au;->sr(F)V

    :cond_0
    iget-boolean v0, p0, LX/09t1;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Au;->LJLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, LX/09t1;->LJIILIIL:I

    iget-object v0, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/09t1;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/09t1;->LJIIIZ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0O96;

    invoke-direct {v0, p0}, LX/0O96;-><init>(LX/09t1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/09t1;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, p0, LX/09t1;->LJIIIZ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v6, 0x2

    if-gt v0, v6, :cond_0

    iget-object v0, p0, LX/09t1;->LJIILL:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_14

    if-eq v4, v6, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2

    const/4 v0, 0x6

    if-ne v4, v0, :cond_18

    iget v0, p0, LX/09t1;->LJIILIIL:I

    if-ne v0, v2, :cond_18

    :try_start_0
    iget-object v0, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, LX/09t1;->LIZJ()V

    return v2

    :cond_2
    iget v0, p0, LX/09t1;->LJIILIIL:I

    if-nez v0, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v6, :cond_18

    iget-object v1, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iput v2, p0, LX/09t1;->LJIILIIL:I

    iget-boolean v0, p0, LX/09t1;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    :goto_2
    iput v0, p0, LX/09t1;->LJIIIIZZ:F

    iget-object v0, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_3
    iput v0, p0, LX/09t1;->LJIIIZ:F

    iget-object v7, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v7, :cond_5

    iget-boolean v0, p0, LX/09t1;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/09t1;->LJIJJ:Landroid/view/View;

    if-nez v8, :cond_7

    iget-object v4, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    :goto_4
    iput-boolean v2, p0, LX/09t1;->LJIIJ:Z

    :cond_6
    iget-object v0, p0, LX/09t1;->LJIILLIIL:LX/05Au;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05Au;->LJJJ()V

    goto :goto_5

    :cond_7
    new-array v5, v6, [I

    new-array v4, v6, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v4, v3

    aget v0, v5, v3

    sub-int/2addr v1, v0

    int-to-float v7, v1

    aget v1, v4, v2

    aget v0, v5, v2

    sub-int/2addr v1, v0

    int-to-float v5, v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, p0, LX/09t1;->LJIJJLI:Landroid/graphics/RectF;

    invoke-virtual {v0, v7, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/09t1;->LJIJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_b
    :goto_5
    :try_start_1
    iget-object v0, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/09t1;->LJIILJJIL:Landroid/view/MotionEvent;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    invoke-static {}, LX/078b;->LIZLLL()LX/050b;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_6
    iget-object v4, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v5, v6

    div-float/2addr v1, v5

    iput v1, v4, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v5

    iput v1, v4, Landroid/graphics/PointF;->y:F

    return v2

    :cond_d
    iget v0, p0, LX/09t1;->LJIILIIL:I

    if-ne v0, v2, :cond_18

    invoke-virtual {p0}, LX/09t1;->LIZJ()V

    iget-object v1, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    :goto_7
    iget-object v0, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    return v3

    :cond_10
    iget-object v0, p0, LX/09t1;->LJIJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_7

    :cond_11
    iget v0, p0, LX/09t1;->LJIILIIL:I

    if-ne v0, v2, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v6, :cond_18

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v5, v0

    int-to-float v1, v6

    div-float/2addr v5, v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v4, v0

    div-float/2addr v4, v1

    iget-object v3, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    invoke-virtual {p0, v3}, LX/09t1;->LIZIZ(Landroid/view/View;)V

    :cond_12
    iget-object v3, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v1, v3}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v1, v3}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-virtual {p0, v3}, LX/09t1;->LIZIZ(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    iput v5, v0, Landroid/graphics/PointF;->x:F

    iput v4, v0, Landroid/graphics/PointF;->y:F

    return v2

    :cond_14
    iget v0, p0, LX/09t1;->LJIILIIL:I

    if-ne v0, v2, :cond_15

    iput v3, p0, LX/09t1;->LJIILIIL:I

    :cond_15
    iget-object v1, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    :goto_8
    iget-object v0, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_17
    iget-object v0, p0, LX/09t1;->LJIJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_8

    :cond_18
    return v2
.end method

.method public final LJ()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/09t1;->LIZJ:F

    const/4 v1, 0x0

    iput v1, p0, LX/09t1;->LJIILIIL:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/09t1;->LJFF:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09t1;->LJI:Landroid/graphics/PointF;

    iput-boolean v1, p0, LX/09t1;->LJIIJ:Z

    iput-boolean v1, p0, LX/09t1;->LJII:Z

    iget-object v1, p0, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, p0, LX/09t1;->LJIIIIZZ:F

    invoke-static {v1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v0, p0, LX/09t1;->LJIIIZ:F

    invoke-static {v1, v0}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LX/09t1;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    invoke-static {v2, v1}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    iget v0, p0, LX/09t1;->LJIIIIZZ:F

    invoke-static {v0, v1}, LX/00fM;->he(FLandroid/view/ViewGroup;)V

    iget v0, p0, LX/09t1;->LJIIIZ:F

    invoke-static {v0, v1}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/view/View;Z)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v6, p0, LX/09t1;->LJI:Landroid/graphics/PointF;

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    iget v0, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float v0, v1, v0

    mul-float/2addr v5, v0

    add-float/2addr v3, v5

    invoke-static {p1, v3}, LX/00fM;->ie(Landroid/view/View;F)V

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    invoke-static {p1, v2}, LX/00fM;->oe(Landroid/view/View;F)V

    :cond_1
    iget v0, p0, LX/09t1;->LIZJ:F

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/09t1;->LIZJ:F

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0, p1}, LX/09t1;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
