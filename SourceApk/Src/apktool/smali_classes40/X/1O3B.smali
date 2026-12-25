.class public LX/1O3B;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final LL:LX/1O3C;

.field public final LLJJIJI:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(LX/1O3C;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/1O3B;->LL:LX/1O3C;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1O3B;->LLJJIJI:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v10, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    iget-object v11, v5, LX/1O3B;->LL:LX/1O3C;

    iget-object v4, v11, LX/1O3C;->LLL:LX/1O3N;

    if-nez v4, :cond_0

    new-instance v4, LX/1O3N;

    invoke-direct {v4, v11}, LX/1O3N;-><init>(LX/1O3C;)V

    iput-object v4, v11, LX/1O3C;->LLL:LX/1O3N;

    :cond_0
    iput-boolean v10, v11, LX/1O3C;->LLLIIII:Z

    iget-object v2, v11, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, v11, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v11, LX/1O3D;->LLJLIL:[F

    const/4 v7, 0x0

    aget v3, v0, v7

    iget-object v2, v4, LX/1O3N;->LIZ:LX/1O3C;

    iget v4, v2, LX/1O3D;->LLJJJJ:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1

    iget v4, v2, LX/1O3D;->LLJJJIL:F

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v2, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_2
    new-instance v15, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xf3

    invoke-direct {v15, v5, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    iget-object v0, v11, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/1O3C;->LJIIZILJ()V

    :cond_3
    iget-object v0, v11, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, v11, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v6, v11, LX/1O3D;->LLJLIL:[F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    aput v0, v6, v7

    iget v0, v1, Landroid/graphics/PointF;->y:F

    aput v0, v6, v10

    iget-object v1, v11, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, v11, LX/1O3D;->LLJL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v5, v11, LX/1O3D;->LLJL:Landroid/graphics/Matrix;

    move-object v8, v6

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    new-instance v2, Landroid/graphics/PointF;

    aget v1, v6, v7

    aget v0, v6, v10

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v1, v0, v3}, LX/1O3C;->LJIIJJI(FFLandroid/graphics/Matrix;)Z

    invoke-virtual {v11, v3}, LX/1O3C;->LJIIL(Landroid/graphics/Matrix;)Z

    iget-object v12, v11, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-wide v13, v11, LX/1O3C;->LLLI:J

    invoke-virtual/range {v11 .. v16}, LX/1O3C;->LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    return v10

    :cond_5
    iget-object v0, v5, LX/1O3B;->LLJJIJI:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v10
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 12

    iget-object v2, p0, LX/1O3B;->LL:LX/1O3C;

    iget-object v1, v2, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1O3D;->LLJLIL:[F

    const/4 v4, 0x0

    aget v1, v0, v4

    iget-object v0, p0, LX/1O3B;->LL:LX/1O3C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1O3B;->LL:LX/1O3C;

    float-to-int v6, p3

    move/from16 v0, p4

    float-to-int v7, v0

    iget-object v0, v2, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1O3D;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v3, v2, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v5, v4

    move v10, v8

    move v11, v9

    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object v1, v2, LX/1O3C;->LLJZIJLIL:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v2, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, LX/1O3D;->LJI()V

    :cond_1
    return v4
.end method
