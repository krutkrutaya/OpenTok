.class public final LX/1Wxr;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wxp;


# direct methods
.method public constructor <init>(LX/1Wxp;)V
    .locals 0

    iput-object p1, p0, LX/1Wxr;->LL:LX/1Wxp;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/1Wxr;->LL:LX/1Wxp;

    iget v2, v4, LX/1Wxp;->LJIIJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    const/4 v3, 0x1

    if-gez v0, :cond_0

    return v3

    :cond_0
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    iget-object v1, v4, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v1, :cond_1

    const-string v0, "double_tap"

    invoke-interface {v1, v0}, LX/1Wxv;->Bq(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Wxr;->LL:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJIIJJI()V

    return v3

    :cond_2
    iget-object v2, v4, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v2, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :goto_0
    invoke-interface {v2, v0, v1}, LX/1Wxv;->Mo(FF)V

    :cond_3
    return v3

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15

    iget-object v2, p0, LX/1Wxr;->LL:LX/1Wxp;

    iget v1, v2, LX/1Wxp;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v2}, LX/1Wxp;->LJI()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v2, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v2, LX/1Wxp;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    return v7

    :cond_1
    iget v0, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    neg-int v11, v0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float v0, v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v12, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    neg-int v13, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v14, v0

    if-nez v11, :cond_2

    if-nez v12, :cond_2

    if-nez v13, :cond_2

    if-nez v14, :cond_2

    return v7

    :cond_2
    move/from16 v4, p3

    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    if-gtz v12, :cond_4

    :cond_3
    cmpg-float v0, v4, v3

    if-gez v0, :cond_8

    if-gez v11, :cond_8

    :cond_4
    const/4 v1, 0x1

    :goto_0
    move/from16 v5, p4

    cmpl-float v0, v5, v3

    if-lez v0, :cond_5

    if-gtz v14, :cond_6

    :cond_5
    cmpg-float v0, v5, v3

    if-gez v0, :cond_7

    if-gez v13, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_9

    if-nez v0, :cond_9

    return v7

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    iput v7, v2, LX/1Wxp;->LJIILIIL:I

    iput v7, v2, LX/1Wxp;->LJIILJJIL:I

    invoke-virtual {v2}, LX/1Wxp;->LJII()Landroid/widget/OverScroller;

    move-result-object v6

    float-to-int v9, v4

    float-to-int v10, v5

    move v8, v7

    invoke-virtual/range {v6 .. v14}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v0, v2, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v7, 0x1

    return v7
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v3, p0, LX/1Wxr;->LL:LX/1Wxp;

    iget v1, v3, LX/1Wxp;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Wxp;->LJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wxv;->M0()V

    :cond_0
    iget-object v0, p0, LX/1Wxr;->LL:LX/1Wxp;

    iput-boolean v2, v0, LX/1Wxp;->LJJIJ:Z

    iget-object v0, v0, LX/1Wxp;->LIZJ:LX/1Wxo;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    iget-object v3, p0, LX/1Wxr;->LL:LX/1Wxp;

    iget-boolean v0, v3, LX/1Wxp;->LJJIJIIJI:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    neg-float v2, p3

    neg-float v1, p4

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v3, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v3, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1Wxr;->LL:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1Wxr;->LL:LX/1Wxp;

    iget v1, v2, LX/1Wxp;->LJIIJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, v2, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v1, :cond_0

    const-string v0, "single_tap"

    invoke-interface {v1, v0}, LX/1Wxv;->Bq(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Wxr;->LL:LX/1Wxp;

    invoke-virtual {v0}, LX/1Wxp;->LJIIJJI()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/1VYt;->LIZ:LX/02zH;

    sget-boolean v0, LX/1VYt;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Wxp;->LJFF:LX/1Wxv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wxv;->g()V

    goto :goto_0
.end method
