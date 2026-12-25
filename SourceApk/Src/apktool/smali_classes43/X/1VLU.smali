.class public final LX/1VLU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/1VLZ;


# instance fields
.field public final LL:[F

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/view/animation/Interpolator;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/1VLV;

.field public final LLJJL:LX/01A4;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:Landroid/graphics/Matrix;

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030Z<",
            "LX/05zJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZ:LX/1VLX;

.field public LLJZIJLIL:Landroid/view/View$OnLongClickListener;

.field public LLL:LX/1VLY;

.field public final LLLF:Landroid/graphics/PointF;

.field public LLLFF:Z


# direct methods
.method public constructor <init>(LX/030Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030Z<",
            "LX/05zJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1VLU;->LL:[F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1VLU;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/1VLU;->LLJJIJIIJIL:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, LX/1VLU;->LLJJIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1VLU;->LLJJJ:F

    const/high16 v0, 0x3fe00000    # 1.75f

    iput v0, p0, LX/1VLU;->LLJJJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, LX/1VLU;->LLJJJJ:F

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/1VLU;->LLJJJJJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1VLU;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VLU;->LLJL:Z

    const/4 v0, 0x2

    iput v0, p0, LX/1VLU;->LLJLIL:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, p0, LX/1VLU;->LLJLL:I

    iput v0, p0, LX/1VLU;->LLJLLIL:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/1VLU;->LLJZ:LX/1VLX;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/1VLU;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1VLU;->LLJLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZIZ:LX/05yl;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/1VLV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/1VLV;-><init>(Landroid/content/Context;LX/1VLZ;)V

    iput-object v1, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    new-instance v2, LX/01A4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1VLW;

    invoke-direct {v0, p0}, LX/1VLW;-><init>(LX/1VLU;)V

    invoke-direct {v2, v1, v0, v3}, LX/01A4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, p0, LX/1VLU;->LLJJL:LX/01A4;

    return-void
.end method

.method public static LIZLLL(FFF)V
    .locals 0

    cmpl-float p0, p0, p1

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "MidZoom has to be less than MaxZoom"

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "MinZoom has to be less than MidZoom"

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VLU;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 5

    iget-boolean v0, p0, LX/1VLU;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, LX/1VLU;->LIZ()V

    iget-object v2, p0, LX/1VLU;->LLL:LX/1VLY;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1VLU;->LLLF:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, v0

    invoke-interface {v2, v1, p1}, LX/1VLY;->LIZ(FF)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1VLU;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1VLU;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    iget v1, p0, LX/1VLU;->LLJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final LIZJ()Z
    .locals 10

    iget-object v0, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, LX/1VLU;->LJ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_0
    int-to-float v5, v6

    cmpl-float v0, v8, v5

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-lez v0, :cond_9

    cmpg-float v0, v8, v5

    if-gez v0, :cond_8

    sub-float/2addr v5, v8

    div-float/2addr v5, v7

    iget v1, v4, Landroid/graphics/RectF;->top:F

    :goto_1
    sub-float/2addr v5, v1

    :goto_2
    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_3
    int-to-float v8, v1

    cmpg-float v0, v9, v8

    const/4 v6, 0x1

    const/4 v1, 0x3

    if-gtz v0, :cond_3

    sub-float/2addr v8, v9

    div-float/2addr v8, v7

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float v2, v8, v0

    const/4 v0, 0x2

    iput v0, p0, LX/1VLU;->LLJLIL:I

    :cond_1
    :goto_4
    iget v0, p0, LX/1VLU;->LLJLIL:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    iget-object v0, p0, LX/1VLU;->LLLF:Landroid/graphics/PointF;

    iput v2, v0, Landroid/graphics/PointF;->x:F

    iput v5, v0, Landroid/graphics/PointF;->y:F

    return v6

    :cond_3
    iget v7, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v7, v2

    if-lez v0, :cond_4

    neg-float v2, v7

    iput v3, p0, LX/1VLU;->LLJLIL:I

    goto :goto_4

    :cond_4
    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v3, v8

    if-gez v0, :cond_5

    sub-float v2, v8, v3

    iput v6, p0, LX/1VLU;->LLJLIL:I

    goto :goto_4

    :cond_5
    const/4 v0, -0x1

    iput v0, p0, LX/1VLU;->LLJLIL:I

    cmpl-float v0, v5, v2

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->getBottomHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_6

    iput v1, p0, LX/1VLU;->LLJLIL:I

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->getBottomHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->getBottomHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget v1, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_b

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v5

    if-gez v0, :cond_a

    goto/16 :goto_1

    :cond_9
    iget v1, v4, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_b

    if-lez v6, :cond_a

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->Di0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->I41()V

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->Di0()I

    move-result v0

    int-to-float v5, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v0

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    neg-float v5, v1

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v2, p0, LX/1VLU;->LLJLLIL:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1

    iget v0, p0, LX/1VLU;->LLJLL:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1VLU;->LLJJIJI:Landroid/graphics/RectF;

    int-to-float v2, v2

    iget v0, p0, LX/1VLU;->LLJLL:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/1VLU;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/1VLU;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, LX/1VLU;->LLJJIJI:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final LJFF()LX/030Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/030Z<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VLU;->LLJLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030Z;

    return-object v0
.end method

.method public final LJI()F
    .locals 5

    iget-object v1, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1VLU;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/1VLU;->LL:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v1, p0, LX/1VLU;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1VLU;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/1VLU;->LL:[F

    const/4 v0, 0x3

    aget v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_c

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-interface {v0}, LX/1VLX;->ek2()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1VLU;->LLJZ:LX/1VLX;

    invoke-virtual {p0}, LX/1VLU;->LJFF()LX/030Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1VLX;->dH1(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a

    if-eq v0, v6, :cond_a

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    iget-boolean v4, v5, LX/1VLV;->LIZLLL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v1, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    if-eq v3, v6, :cond_7

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/1VLU;->LLJJJJLIIL:LX/1VLV;

    iget-boolean v0, v0, LX/1VLV;->LIZLLL:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/1VLU;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1VLU;->LLJJL:LX/01A4;

    invoke-virtual {v0, p2}, LX/01A4;->LIZ(Landroid/view/MotionEvent;)Z

    return v1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v0, v5, LX/1VLV;->LJ:F

    sub-float v6, v7, v0

    iget-boolean v0, v5, LX/1VLV;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v5, LX/1VLV;->LIZ:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, LX/1VLV;->LIZLLL:Z

    :cond_5
    iget-boolean v0, v5, LX/1VLV;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1VLV;->LIZIZ:LX/1VLZ;

    invoke-interface {v0, v6}, LX/1VLZ;->LIZIZ(F)V

    iput v7, v5, LX/1VLV;->LJ:F

    iget-object v0, v5, LX/1VLV;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/1VLV;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1VLV;->LIZJ:Landroid/view/VelocityTracker;

    goto :goto_1

    :cond_8
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v5, LX/1VLV;->LIZJ:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/1VLV;->LJ:F

    iput-boolean v2, v5, LX/1VLV;->LIZLLL:Z

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method
