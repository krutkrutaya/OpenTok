.class public final LX/1P5w;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/graphics/Matrix;

.field public final LLJJJJLIIL:[F

.field public final LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLIL:LX/1P60;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_mix_view_pager_child_swipe_priority_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/1P5w;->LL:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1P5w;->LLJJJJJIL:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/1P5w;->LLJJJJLIIL:[F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/1P5w;->LLJJL:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1P5w;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1P60;
    .locals 4

    iget-object v0, p0, LX/1P5w;->LLJLIL:LX/1P60;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Landroid/view/View;

    :goto_0
    const v2, 0x7f0a3591

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1P60;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_1
    :goto_1
    iput-object v0, p0, LX/1P5w;->LLJLIL:LX/1P60;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1P60;

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Landroid/view/View;FF)I
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1P5w;->LLJJJJLIIL:[F

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    aput p3, v1, v2

    iget-object v1, p0, LX/1P5w;->LLJJJJLIIL:[F

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p4, v0

    const/4 v6, 0x1

    aput p4, v1, v6

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1P5w;->LLJJJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/1P5w;->LLJJJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1P5w;->LLJJJJLIIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_2
    iget-object v0, p0, LX/1P5w;->LLJJJJLIIL:[F

    aget v5, v0, v2

    aget v4, v0, v6

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-ltz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-gez v0, :cond_8

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/1P5w;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, -0x1

    if-eq p2, v0, :cond_5

    iget-object v0, p0, LX/1P5w;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eq p2, v0, :cond_5

    invoke-virtual {p2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    invoke-virtual {p2, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v2, v2, 0x2

    :cond_3
    if-nez v2, :cond_5

    instance-of v0, p2, Landroid/widget/HorizontalScrollView;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/0Twg;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, LX/0Twg;

    invoke-virtual {v0}, LX/0Twg;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    const/4 v2, 0x4

    :cond_5
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_1
    if-ge v3, v1, :cond_8

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2, v0, v5, v4}, LX/1P5w;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/View;FF)I

    move-result v0

    if-eqz v0, :cond_6

    or-int/2addr v0, v2

    return v0

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_0

    :cond_8
    return v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1P5w;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1P5w;->LLJJIJIL:F

    sget-boolean v0, LX/1P5x;->LIZ:Z

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1P5w;->LIZ()LX/1P60;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1P60;->LJIIJ()V

    invoke-virtual {v0}, LX/1P60;->LIZLLL()V

    :cond_0
    iget-object v6, p0, LX/1P5w;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1P5w;->LL:Z

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_13

    if-eq v1, v7, :cond_3

    if-eq v1, v2, :cond_13

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/1P5w;->LLJJJ:I

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-boolean v0, v6, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-eq v0, v4, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v0, p0, LX/1P5w;->LLJJIJIIJIL:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1P5w;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/1P5w;->LLJJIJI:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_4

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    :cond_4
    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    iget v0, p0, LX/1P5w;->LLJJJ:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1P5w;->LLJJL:F

    mul-float/2addr v3, v0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_6

    if-eqz v2, :cond_8

    iget-boolean v0, p0, LX/1P5w;->LLJJJIL:Z

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget v0, p0, LX/1P5w;->LLJJJ:I

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1P5w;->LLJJJIL:Z

    iput-boolean v4, p0, LX/1P5w;->LLJJJJ:Z

    :try_start_0
    iget-object v0, p0, LX/1P5w;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-boolean v5, p0, LX/1P5w;->LLJJJJ:Z

    goto :goto_0

    :cond_a
    iput-boolean v5, p0, LX/1P5w;->LLJJJIL:Z

    sget-boolean v4, LX/1DHJ;->LIZIZ:Z

    if-eqz v4, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    :goto_2
    iget v1, p0, LX/1P5w;->LLJJIJIIJIL:F

    iget v0, p0, LX/1P5w;->LLJJIJIL:F

    invoke-virtual {p0, p0, v6, v1, v0}, LX/1P5w;->LIZIZ(Landroid/view/ViewGroup;Landroid/view/View;FF)I

    move-result v0

    iput v0, p0, LX/1P5w;->LLJJJ:I

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Store horizontal child lookup durationUs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1P5w;->LLJJJ:I

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    iget v0, p0, LX/1P5w;->LLJJJ:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_4
    iget-object v0, p0, LX/1P5w;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v7, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-eqz v1, :cond_c

    if-nez v0, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/1P5w;->LLJJJJ:Z

    throw v0

    :cond_12
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    return v0

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v7, :cond_16

    if-eq v0, v2, :cond_1a

    :cond_15
    :goto_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_16
    iget-boolean v0, v6, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-nez v0, :cond_17

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1P5w;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1P5w;->LLJJIJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/1P5w;->LLJJIJI:I

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_18

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_15

    :cond_18
    iget v0, p0, LX/1P5w;->LLJJL:F

    mul-float/2addr v2, v0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_19

    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_6

    :cond_19
    invoke-virtual {v6, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_6
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-boolean v0, LX/1P5x;->LIZ:Z

    sget-boolean v0, LX/1P5x;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1P5w;->LLJLIL:LX/1P60;

    iget-boolean v0, p0, LX/1P5w;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1P5w;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, LX/1P5w;->LLJJLIIIJLLLLLLLZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v1, p0, LX/1P5w;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1P5w;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
