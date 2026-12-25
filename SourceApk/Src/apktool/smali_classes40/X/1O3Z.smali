.class public final LX/1O3Z;
.super LX/030b;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Matrix;

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/graphics/PointF;

.field public final LLJJIJIL:Landroid/graphics/PointF;

.field public LLJJJ:F

.field public LLJJJIL:Landroid/animation/ValueAnimator;

.field public final LLJJJJ:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1O3Z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/030b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1O3Z;->LLJJIJIL:Landroid/graphics/PointF;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1O3a;

    invoke-direct {v0, p0}, LX/1O3a;-><init>(LX/1O3Z;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LX/1O3Z;->LLJJJJ:Landroid/view/GestureDetector;

    return-void
.end method

.method private final getOuterScale()F
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Matrix;)V
    .locals 6

    invoke-virtual {p0}, LX/1O3Z;->LIZJ()V

    const/16 v0, 0x9

    new-array v5, v0, [F

    new-array v4, v0, [F

    new-array v3, v0, [F

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1O3b;

    invoke-direct {v0, v3, v5, v4, p0}, LX/1O3b;-><init>([F[F[FLX/1O3Z;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJI(FF)V
    .locals 10

    invoke-direct {p0}, LX/1O3Z;->getOuterScale()F

    move-result v4

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const v4, 0x38d1b717    # 1.0E-4f

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    div-float/2addr v1, v4

    invoke-virtual {v2, v1, v1, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/high16 v9, 0x40000000    # 2.0f

    div-float v5, v7, v9

    sub-float v1, v5, p1

    div-float v8, v3, v9

    sub-float v0, v8, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v6}, LX/1O3Z;->LJII(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v7

    const/4 v4, 0x0

    if-gez v0, :cond_6

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    div-float/2addr v1, v9

    sub-float/2addr v5, v1

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    div-float/2addr v1, v9

    sub-float v4, v8, v1

    :cond_3
    :goto_1
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v2}, LX/1O3Z;->LIZIZ(Landroid/graphics/Matrix;)V

    return-void

    :cond_4
    iget v1, v6, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_5

    sub-float/2addr v4, v1

    goto :goto_1

    :cond_5
    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    sub-float v4, v3, v1

    goto :goto_1

    :cond_6
    iget v1, v6, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_7

    sub-float v5, v4, v1

    goto :goto_0

    :cond_7
    iget v1, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v7

    if-gez v0, :cond_8

    sub-float v5, v7, v1

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJII(Landroid/graphics/RectF;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ(FFFF)V
    .locals 5

    invoke-direct {p0}, LX/1O3Z;->getOuterScale()F

    move-result v4

    sub-float v0, p1, p3

    float-to-double v2, v0

    sub-float v0, p2, p4

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    div-float/2addr v4, v2

    iput v4, p0, LX/1O3Z;->LLJJJ:F

    add-float/2addr p1, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-nez v2, :cond_1

    new-array v0, v0, [F

    aput p1, v0, v1

    aput p2, v0, v3

    :goto_0
    iget-object v2, p0, LX/1O3Z;->LLJJIJIL:Landroid/graphics/PointF;

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_1
    new-array v0, v0, [F

    aput p1, v0, v1

    aput p2, v0, v3

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto :goto_0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    iget v1, p0, LX/1O3Z;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v2}, LX/1O3Z;->LJII(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p1, :cond_1

    iget v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    return v3

    :cond_1
    iget v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    return v1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    iget v1, p0, LX/1O3Z;->LLJJIJI:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v2}, LX/1O3Z;->LJII(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-lez p1, :cond_1

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    return v3

    :cond_1
    iget v1, v2, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/1O3Z;->LIZJ()V

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, LX/030b;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-super {p0, p1}, LX/030Z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    const/4 v11, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x2

    if-eq v1, v3, :cond_f

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/1O3Z;->LLJJIJI:I

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/1O3Z;->LJIIIIZZ(FFFF)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1O3Z;->LLJJJJ:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/1O3Z;->LJIIIIZZ(FFFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1O3Z;->LIZJ()V

    iput v5, p0, LX/1O3Z;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/1O3Z;->LJIIIIZZ(FFFF)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LX/1O3Z;->LLJJIJI:I

    if-ne v0, v3, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v7}, LX/1O3Z;->LJII(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v8

    if-ltz v0, :cond_d

    iget v1, v7, Landroid/graphics/RectF;->left:F

    add-float v0, v1, v5

    cmpl-float v0, v0, v11

    if-lez v0, :cond_c

    cmpg-float v0, v1, v11

    if-gez v0, :cond_d

    sub-float v5, v11, v1

    :cond_6
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_b

    iget v1, v7, Landroid/graphics/RectF;->top:F

    add-float v0, v1, v4

    cmpl-float v0, v0, v11

    if-lez v0, :cond_a

    cmpg-float v0, v1, v11

    if-gez v0, :cond_b

    sub-float v4, v11, v1

    :cond_7
    :goto_2
    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    cmpg-float v0, v5, v11

    if-nez v0, :cond_9

    cmpg-float v0, v4, v11

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    iget-object v2, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    add-float v0, v1, v4

    cmpg-float v0, v0, v2

    if-gez v0, :cond_7

    cmpl-float v0, v1, v2

    if-lez v0, :cond_b

    sub-float v4, v2, v1

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_2

    :cond_c
    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float v0, v1, v5

    cmpg-float v0, v0, v8

    if-gez v0, :cond_6

    cmpl-float v0, v1, v8

    if-lez v0, :cond_d

    sub-float v5, v8, v1

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    goto :goto_1

    :cond_e
    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    sub-float v0, v7, v8

    float-to-double v4, v0

    sub-float v0, v6, v2

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v1, v4

    add-float/2addr v7, v8

    div-float/2addr v7, v10

    add-float/2addr v6, v2

    div-float/2addr v6, v10

    iget-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    invoke-virtual {v0, v7, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v6, p0, LX/1O3Z;->LLJJIJIL:Landroid/graphics/PointF;

    iget v2, p0, LX/1O3Z;->LLJJJ:F

    iget-object v5, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    mul-float/2addr v2, v1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_f
    iget v0, p0, LX/1O3Z;->LLJJIJI:I

    if-ne v0, v5, :cond_12

    invoke-direct {p0}, LX/1O3Z;->getOuterScale()F

    move-result v1

    const/high16 v7, 0x40800000    # 4.0f

    cmpl-float v0, v1, v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v0, :cond_18

    div-float/2addr v7, v1

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    new-instance v8, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-direct {v8, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v7, v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, v2}, LX/1O3Z;->LJII(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_16

    add-float/2addr v5, v11

    div-float/2addr v5, v10

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    div-float/2addr v1, v10

    :cond_10
    sub-float/2addr v5, v1

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_14

    add-float/2addr v4, v11

    div-float/2addr v4, v10

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    div-float/2addr v1, v10

    :cond_11
    sub-float/2addr v4, v1

    :goto_6
    cmpg-float v0, v7, v9

    if-nez v0, :cond_13

    cmpg-float v0, v5, v11

    if-nez v0, :cond_13

    cmpg-float v0, v4, v11

    if-nez v0, :cond_13

    :cond_12
    :goto_7
    iput v6, p0, LX/1O3Z;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_13
    new-instance v2, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3Z;->LL:Landroid/graphics/Matrix;

    invoke-direct {v2, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v2}, LX/1O3Z;->LIZIZ(Landroid/graphics/Matrix;)V

    goto :goto_7

    :cond_14
    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_15

    sub-float v4, v11, v1

    goto :goto_6

    :cond_15
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_11

    const/4 v4, 0x0

    goto :goto_6

    :cond_16
    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_17

    sub-float v5, v11, v1

    goto :goto_5

    :cond_17
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_10

    const/4 v5, 0x0

    goto :goto_5

    :cond_18
    cmpg-float v0, v1, v9

    if-gez v0, :cond_19

    div-float v7, v9, v1

    goto/16 :goto_4

    :cond_19
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, LX/1O3Z;->LLJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {p0}, LX/1O3Z;->LIZJ()V

    iput v3, p0, LX/1O3Z;->LLJJIJI:I

    iget-object v2, p0, LX/1O3Z;->LLJJIJIIJIL:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_0
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method
