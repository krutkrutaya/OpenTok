.class public LX/1O3A;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements LX/019q;


# instance fields
.field public final LL:Landroid/graphics/RectF;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:LX/1O3C;

.field public final LLJJJIL:LX/1O37;

.field public final LLJJJJ:Landroid/view/GestureDetector;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3A;->LL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3A;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/1O3A;->LIZ()LX/1O3C;

    move-result-object v2

    iput-object v2, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    new-instance v1, LX/1O37;

    invoke-virtual {p0}, LX/1O3A;->LIZIZ()LX/1O3B;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1O37;-><init>(LX/1O3B;)V

    iput-object v1, p0, LX/1O3A;->LLJJJIL:LX/1O37;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/1O3A;->LLJJJJ:Landroid/view/GestureDetector;

    new-instance v1, LX/1O3K;

    move-object v0, p0

    check-cast v0, LX/1O3F;

    invoke-direct {v1, v0}, LX/1O3K;-><init>(LX/1O3F;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v1, v2, LX/1O3D;->LLJJIJI:LX/1O3V;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1O3C;
    .locals 3

    new-instance v2, LX/1O3C;

    new-instance v1, LX/1O3G;

    invoke-direct {v1}, LX/1O3G;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1O3C;-><init>(LX/1O3G;Landroid/content/Context;)V

    return-object v2
.end method

.method public LIZIZ()LX/1O3B;
    .locals 2

    new-instance v1, LX/1O3B;

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-direct {v1, v0}, LX/1O3B;-><init>(LX/1O3C;)V

    return-object v1
.end method

.method public final LIZJ()V
    .locals 6

    iget v0, p0, LX/1O3A;->LLJJIJIIJIL:I

    if-lez v0, :cond_1

    iget v0, p0, LX/1O3A;->LLJJIJIL:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1O3A;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1O3A;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, LX/1O3A;->LLJJIJIIJIL:I

    int-to-float v5, v0

    mul-float/2addr v5, v1

    iget v0, p0, LX/1O3A;->LLJJIJIL:I

    int-to-float v4, v0

    mul-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    iget-object v0, p0, LX/1O3A;->LL:Landroid/graphics/RectF;

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/1O3A;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v1, p0, LX/1O3A;->LL:Landroid/graphics/RectF;

    iget-object v0, v2, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, LX/1O3D;->LJII()V

    invoke-virtual {v2}, LX/1O3D;->LJI()V

    :cond_0
    iget-object v2, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v1, p0, LX/1O3A;->LLJJIJI:Landroid/graphics/RectF;

    iget-object v0, v2, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, LX/1O3D;->LJII()V

    :cond_1
    return-void
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v2, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeScroll()V
    .locals 6

    iget-object v5, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v5, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    iget-object v0, v5, LX/1O3C;->LLLFZ:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    iget-object v1, v5, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1O3C;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v5, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v2}, LX/1O3C;->LJIIL(Landroid/graphics/Matrix;)Z

    iget-object v1, v5, LX/1O3C;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1O3C;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1O3C;->LJIIZILJ()V

    :cond_0
    iget-object v0, v5, LX/1O3C;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v5, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, LX/1O3D;->LJI()V

    :cond_1
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v2, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v2, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getZoomableController()LX/1O3C;
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-object v0, v0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    invoke-virtual {p0}, LX/1O3A;->LIZJ()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O3A;->LLJJJJ:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-virtual {v0, p1}, LX/1O3D;->LJFF(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/1O3A;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-boolean v0, p0, LX/1O3A;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/1O3A;->LLJJJJ:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-virtual {v0, v1}, LX/1O3D;->LJFF(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v2, p0, LX/1O3A;->LLJJJJJIL:Z

    :cond_4
    return v2
.end method

.method public final setAnimationDuration(J)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-wide p1, v0, LX/1O3C;->LLLI:J

    return-void
.end method

.method public final setHorizontalNestedScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-boolean p1, v0, LX/1O3C;->LLLF:Z

    return-void
.end method

.method public final setMaxScaleFactor(F)V
    .locals 2

    iget-object v1, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, v1, LX/1O3D;->LLJJJJ:F

    :cond_0
    return-void
.end method

.method public final setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJIL:LX/1O37;

    iput-object p1, v0, LX/1O37;->LLJJIJI:Landroid/view/GestureDetector$SimpleOnGestureListener;

    return-void
.end method

.method public final setTranslationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-boolean p1, v0, LX/1O3D;->LLJJJ:Z

    return-void
.end method

.method public final setVerticalNestedScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-boolean p1, v0, LX/1O3C;->LLLFF:Z

    return-void
.end method

.method public final setZoomingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O3A;->LLJJJ:LX/1O3C;

    iput-boolean p1, v0, LX/1O3D;->LLJJIJIL:Z

    return-void
.end method
