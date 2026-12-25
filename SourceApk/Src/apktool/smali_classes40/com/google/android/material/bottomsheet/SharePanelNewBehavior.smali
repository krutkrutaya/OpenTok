.class public final Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Landroid/view/ViewConfiguration;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1O77;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Landroid/view/View$OnTouchListener;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Landroid/view/VelocityTracker;

.field public LJIILIIL:Z

.field public LJIILJJIL:Landroid/animation/ValueAnimator;

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIJI:I

.field public final LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJFF:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJII:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIIZZ:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object v2
.end method

.method public final LIZIZ()Z
    .locals 2

    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIIZZ:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    int-to-float v4, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    int-to-float v3, v0

    mul-float/2addr v3, v4

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O77;

    float-to-int v0, v3

    add-int/2addr v0, p1

    invoke-interface {v1, v4, v0}, LX/1O77;->LIZ(FI)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v4, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    if-ne v4, p1, :cond_1

    iput p2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    return-void

    :cond_1
    sub-int v0, p1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    const/4 v5, 0x0

    if-lez v0, :cond_2

    div-int/2addr v1, v0

    :goto_0
    mul-int/lit16 v0, v1, 0xc8

    add-int/lit16 v0, v0, 0x96

    int-to-long v6, v0

    const-wide/16 v8, 0x96

    const-wide/16 v10, 0x15e

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v4, v3, v5

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1O6z;

    invoke-direct {v0, p0}, LX/1O6z;-><init>(Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1O70;

    invoke-direct {v0, p0, p2}, LX/1O70;-><init>(Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(IZ)V
    .locals 2

    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJFF:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    :goto_0
    if-nez p2, :cond_0

    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJII:I

    if-ge v1, v0, :cond_1

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    :cond_0
    :goto_1
    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    return-void

    :cond_1
    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJFF:I

    if-le v1, v0, :cond_0

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    goto :goto_1

    :cond_2
    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    goto :goto_0
.end method

.method public final findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ:Landroid/view/ViewConfiguration;

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ:Landroid/view/ViewConfiguration;

    new-array v0, v3, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v6

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJFF:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13ZQ;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJII:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13ZQ;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIIZZ:I

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJFF:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x3

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_9

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_9

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJJ:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0a2dbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ:Ljava/util/Map;

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v3, v0

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v3, v0, v4}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIL:Z

    if-nez v0, :cond_4

    return v6

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_5

    return v6

    :cond_5
    iget-object v3, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_15

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, v3}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    if-eq v3, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    sub-float/2addr v2, v0

    float-to-int v0, v2

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v6, :cond_13

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_14

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_0

    :cond_9
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILLIIL:Z

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v6, :cond_12

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJJ:Z

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJ:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_b

    invoke-interface {v0, p2, p3}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    iput-boolean v6, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILLIIL:Z

    :cond_b
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_d

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJJ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILJJIL:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    int-to-float v5, v0

    iget v4, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    int-to-float v1, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_11

    iput v4, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    iput v7, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    :goto_3
    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ(I)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_e
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_f
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    iget-object v4, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0a7755

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6f69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v2

    aget v3, v0, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    if-gt v4, v0, :cond_10

    if-gt v0, v2, :cond_10

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    if-gt v3, v0, :cond_10

    if-gt v0, v1, :cond_10

    :goto_4
    iput-boolean v6, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIZILJ:Z

    goto/16 :goto_0

    :cond_10
    const/4 v6, 0x0

    goto :goto_4

    :cond_11
    iput v2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    return v6

    :cond_14
    return v6

    :cond_15
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const v0, 0x7f0a2ea5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 8

    move-object v0, p0

    iget-object v3, v0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    move-object v3, p3

    :cond_0
    move v7, p7

    move-object v6, p6

    move v4, p4

    move-object v2, p2

    move-object v1, p1

    move v5, p5

    invoke-super/range {v0 .. v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V

    return-void
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iput-boolean v8, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJLI:Z

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v8, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILIIL:Z

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ:Landroid/view/ViewConfiguration;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    cmpg-float v0, v1, v5

    if-gez v0, :cond_17

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    invoke-virtual {p0, v0, v6}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL(II)V

    return v2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILLIIL:Z

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJLI:Z

    if-eqz v0, :cond_a

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_a
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIZ:I

    if-eq v3, v0, :cond_b

    return v8

    :cond_b
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_c
    sub-float/2addr v4, v5

    float-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZ:Landroid/view/ViewConfiguration;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_2
    if-gt v4, v0, :cond_e

    return v8

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-gez v1, :cond_10

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIL:Z

    if-nez v0, :cond_10

    :cond_f
    return v8

    :cond_10
    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    const/16 v5, 0x5d

    const-string v4, "][slideOffset:"

    if-gtz v1, :cond_13

    if-ne v0, v6, :cond_11

    return v2

    :cond_11
    neg-int v8, v1

    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJI:I

    sub-int/2addr v1, v8

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIIIZZ:I

    if-gt v1, v0, :cond_12

    iget v8, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    iput v6, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[drag to expand][state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iput v8, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    invoke-virtual {p0, v8}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ(I)V

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJLI:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    move v11, v8

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1, p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v2

    :cond_14
    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_16

    iput v7, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ:Ljava/util/Map;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[drag to collapse][state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILIIL:Z

    iput v8, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_15
    invoke-virtual {p0, v8}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZJ(I)V

    return v2

    :cond_16
    move v8, v0

    goto :goto_3

    :cond_17
    cmpl-float v0, v1, v5

    if-lez v0, :cond_18

    invoke-virtual {p0, v8, v7}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL(II)V

    return v2

    :cond_18
    iget v3, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIILL:I

    iget v1, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJJI:I

    div-int/lit8 v0, v1, 0x2

    if-le v3, v0, :cond_19

    invoke-virtual {p0, v1, v6}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL(II)V

    return v2

    :cond_19
    invoke-virtual {p0, v8, v7}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZLLL(II)V

    return v2
.end method

.method public final setStateInternal(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJJLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIIJ:I

    invoke-super {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    return-void
.end method
