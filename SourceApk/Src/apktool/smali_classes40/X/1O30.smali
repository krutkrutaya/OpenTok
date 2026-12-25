.class public LX/1O30;
.super LX/030a;
.source "SourceFile"

# interfaces
.implements LX/019q;


# instance fields
.field public final LL:Landroid/graphics/RectF;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:LX/1O2z;

.field public final LLJJIJIL:Landroid/view/GestureDetector;

.field public final LLJJJ:LX/1O36;

.field public LLJJJIL:LX/05Ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Ww<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1O35;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1O30;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/030a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O30;->LL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O30;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, LX/1O35;

    invoke-direct {v0, p0}, LX/1O35;-><init>(LX/1O30;)V

    iput-object v0, p0, LX/1O30;->LLJJJJ:LX/1O35;

    new-instance v1, LX/1O38;

    invoke-direct {v1, p0}, LX/1O38;-><init>(LX/1O30;)V

    invoke-virtual {p0}, LX/1O30;->LIZIZ()LX/1O2z;

    move-result-object v0

    iput-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-object v1, v0, LX/1O32;->LLJJIJI:LX/1O3W;

    new-instance v2, LX/1O36;

    invoke-virtual {p0}, LX/1O30;->LIZJ()LX/1O31;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1O36;-><init>(LX/1O31;)V

    iput-object v2, p0, LX/1O30;->LLJJJ:LX/1O36;

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, LX/1O30;->LLJJIJIL:Landroid/view/GestureDetector;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method


# virtual methods
.method public LIZIZ()LX/1O2z;
    .locals 3

    new-instance v2, LX/1O2z;

    new-instance v1, LX/1O33;

    invoke-direct {v1}, LX/1O33;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1O2z;-><init>(LX/1O33;Landroid/content/Context;)V

    return-object v2
.end method

.method public LIZJ()LX/1O31;
    .locals 2

    new-instance v1, LX/1O31;

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    invoke-direct {v1, v0}, LX/1O31;-><init>(LX/1O2z;)V

    return-object v1
.end method

.method public final LJI()V
    .locals 4

    iget-object v1, p0, LX/1O30;->LL:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    iget-object v3, p0, LX/1O30;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v1, p0, LX/1O30;->LL:Landroid/graphics/RectF;

    iget-object v0, v2, LX/1O32;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1O32;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, LX/1O32;->LJII()V

    invoke-virtual {v2}, LX/1O32;->LJ()V

    :cond_0
    iget-object v2, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v1, p0, LX/1O30;->LLJJIJI:Landroid/graphics/RectF;

    iget-object v0, v2, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, LX/1O32;->LJII()V

    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v0, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v2, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v0, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeScroll()V
    .locals 6

    iget-object v5, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v5, LX/1O2z;->LLLII:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1O2z;->LLLII:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    iget-object v0, v5, LX/1O2z;->LLLII:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    iget-object v1, v5, LX/1O2z;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1O2z;->LLJZIJLIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v5, LX/1O2z;->LLJLLL:Landroid/graphics/Matrix;

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v2}, LX/1O2z;->LJIIL(Landroid/graphics/Matrix;)Z

    iget-object v1, v5, LX/1O2z;->LLJLLL:Landroid/graphics/Matrix;

    iget-object v0, v5, LX/1O2z;->LLLFFI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1O2z;->LJIJ()V

    :cond_0
    iget-object v0, v5, LX/1O2z;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v5, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v5}, LX/1O32;->LJ()V

    :cond_1
    return-void
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v0, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 3

    iget-object v2, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v2, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v2, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v0, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getImageBounds()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/1O30;->LL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final inflateHierarchy(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/05yU;

    invoke-direct {v1, p1, v0}, LX/05yU;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-static {v1, p1, p2}, LX/05yQ;->LJ(LX/05yU;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget v0, v1, LX/05yU;->LIZLLL:F

    invoke-virtual {p0, v0}, LX/030Z;->setAspectRatio(F)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iget-object v0, v0, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-super {p0, p1}, LX/030a;->onDraw(Landroid/graphics/Canvas;)V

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

    invoke-virtual {p0}, LX/1O30;->LJI()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-super {p0, p1}, LX/030Z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O30;->LLJJIJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    invoke-virtual {v0, p1}, LX/1O2z;->LJIILLIIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/1O30;->LLJJIJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    invoke-virtual {v0, v1}, LX/1O2z;->LJIILLIIL(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v2
.end method

.method public final setAnimationDuration(J)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-wide p1, v0, LX/1O2z;->LLLFZ:J

    return-void
.end method

.method public setController(LX/0959;)V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v1

    instance-of v0, v1, LX/097h;

    if-eqz v0, :cond_0

    check-cast v1, LX/097h;

    iget-object v0, p0, LX/1O30;->LLJJJJ:LX/1O35;

    invoke-virtual {v1, v0}, LX/097h;->LJIL(LX/05Ww;)V

    :cond_0
    instance-of v0, p1, LX/097h;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/097h;

    iget-object v0, p0, LX/1O30;->LLJJJJ:LX/1O35;

    invoke-virtual {v1, v0}, LX/097h;->LJ(LX/05Wv;)V

    :cond_1
    invoke-super {p0, p1}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final setControllerListener(LX/05Ww;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Ww<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O30;->LLJJJIL:LX/05Ww;

    return-void
.end method

.method public final setHorizontalNestedScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-boolean p1, v0, LX/1O2z;->LLLF:Z

    return-void
.end method

.method public final setMaxScaleFactor(F)V
    .locals 2

    iget-object v1, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, v1, LX/1O32;->LLJJJIL:F

    :cond_0
    return-void
.end method

.method public final setScaleFactorRetriever(LX/1O1O;)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-object p1, v0, LX/1O2z;->LLL:LX/1O1O;

    return-void
.end method

.method public final setTapListener(Landroid/view/GestureDetector$SimpleOnGestureListener;)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJJ:LX/1O36;

    iput-object p1, v0, LX/1O36;->LLJJIJI:Landroid/view/GestureDetector$SimpleOnGestureListener;

    return-void
.end method

.method public final setTranslationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-boolean p1, v0, LX/1O32;->LLJJJ:Z

    return-void
.end method

.method public final setVerticalNestedScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-boolean p1, v0, LX/1O2z;->LLLFF:Z

    return-void
.end method

.method public final setZoomingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1O30;->LLJJIJIIJIL:LX/1O2z;

    iput-boolean p1, v0, LX/1O32;->LLJJIJIL:Z

    return-void
.end method
