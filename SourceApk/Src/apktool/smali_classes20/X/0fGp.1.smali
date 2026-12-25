.class public final LX/0fGp;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/0fGp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0fGp;->LL:I

    return-void
.end method

.method private final getChildViewPager()LX/08Q8;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/08Q8;

    if-eqz v0, :cond_0

    check-cast v1, LX/08Q8;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZ(IILandroid/view/View;)LX/0fGp;
    .locals 4

    instance-of v0, p3, LX/0fGp;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq p3, p0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p3, LX/0fGp;

    return-object p3

    :cond_0
    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0fGp;->LIZ(IILandroid/view/View;)LX/0fGp;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const/4 v5, 0x0

    if-eq v1, v2, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, LX/0fGp;->LLJJIJI:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/0fGp;->LLJJIJIIJIL:F

    sub-float/2addr v8, v0

    iget-object v7, p0, LX/0fGp;->LLJJJIL:LX/0fGp;

    if-eqz v7, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0fGp;->LL:I

    int-to-float v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_3

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0fGp;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    cmpl-float v0, v4, v6

    if-lez v0, :cond_4

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_4
    invoke-direct {v7}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v4

    if-le v4, v2, :cond_7

    invoke-virtual {v1}, LX/08Q8;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_6

    sub-int/2addr v4, v2

    if-ge v1, v4, :cond_7

    :goto_2
    invoke-direct {p0}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_5
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    if-lez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {p0}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_8
    iput-object v5, p0, LX/0fGp;->LLJJJIL:LX/0fGp;

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0fGp;->LLJJJ:Z

    if-eqz v0, :cond_a

    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_a
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/0fGp;->LL:I

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_b

    cmpg-float v0, v4, v1

    if-gez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    cmpg-float v0, v5, v4

    if-eqz v0, :cond_0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_d

    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, p0, LX/0fGp;->LLJJIJIL:Z

    cmpl-float v0, v5, v4

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/0fGp;->LLJJJ:Z

    if-eqz v1, :cond_e

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    invoke-direct {p0}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_f
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_10
    invoke-direct {p0}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_11
    iput-boolean v3, p0, LX/0fGp;->LLJJIJIL:Z

    iput-boolean v3, p0, LX/0fGp;->LLJJJ:Z

    iput-object v5, p0, LX/0fGp;->LLJJJIL:LX/0fGp;

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0fGp;->LLJJIJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0fGp;->LLJJIJIIJIL:F

    iput-boolean v3, p0, LX/0fGp;->LLJJIJIL:Z

    iput-boolean v3, p0, LX/0fGp;->LLJJJ:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0, p0}, LX/0fGp;->LIZ(IILandroid/view/View;)LX/0fGp;

    move-result-object v0

    iput-object v0, p0, LX/0fGp;->LLJJJIL:LX/0fGp;

    invoke-direct {p0}, LX/0fGp;->getChildViewPager()LX/08Q8;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/08Q8;->setUserInputEnabled(Z)V

    :cond_13
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0fGp;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
