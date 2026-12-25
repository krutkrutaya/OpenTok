.class public LX/0bgj;
.super LX/0bgk;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:Z

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0bgk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bgj;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/0bgj;->LLJJIJIL:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0bgj;->LLJJJIL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0bgj;->LLJJIJIL:I

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0bgj;->LLJJJIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, LX/0bgj;->LLJJIJI:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v9, LX/0bgj;->LLJJIJIIJIL:F

    new-instance v0, LX/0b1s;

    invoke-direct {v0}, LX/0b1s;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    invoke-super {v9, v13}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-boolean v0, v9, LX/0bgj;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v9, LX/0bgj;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v0, v9, LX/0bgj;->LLJJIJIIJIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v19

    invoke-virtual {v9}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v12

    const/4 v0, 0x2

    new-array v8, v0, [I

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v7, v0, :cond_2

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v15, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v8, v2

    aget v14, v8, v3

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v11

    aget v6, v8, v3

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    const/16 v18, 0x0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    if-ge v1, v12, :cond_4

    int-to-double v4, v10

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    mul-double v2, v2, v16

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    sub-double/2addr v4, v2

    double-to-int v10, v4

    int-to-double v4, v11

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    mul-double v2, v2, v16

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    mul-double v0, v0, v16

    add-double/2addr v2, v0

    :goto_2
    sub-double/2addr v4, v2

    double-to-int v0, v4

    :goto_3
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    int-to-float v0, v10

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    int-to-float v0, v14

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    invoke-super {v9, v13}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    if-ne v1, v12, :cond_5

    int-to-float v2, v11

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    goto :goto_3

    :cond_5
    int-to-double v2, v10

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    mul-double v0, v0, v16

    sub-double/2addr v2, v0

    double-to-int v10, v2

    int-to-double v4, v11

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-double v2, v1

    mul-double v2, v2, v16

    goto :goto_2

    :cond_6
    invoke-super {v9, v13}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0bgj;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0bgj;->LLJJJIL:F

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iput v0, p0, LX/0bgj;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/0bgj;->LLJJJJJIL:F

    :cond_1
    invoke-super {p0, p1}, LX/0bgk;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/0bgj;->LLJJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LX/0bgj;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/0bgj;->LLJJJIL:F

    sub-float v2, v5, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/0bgj;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    iput v5, p0, LX/0bgj;->LLJJJIL:F

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0bgj;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0bgk;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, LX/0bgj;->LLJJJJJIL:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0bgj;->LLJJJ:Z

    if-eqz v0, :cond_4

    new-array v1, v2, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v4

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v3, p0, LX/0bgj;->LLJJJJ:Z

    :cond_4
    iput-boolean v4, p0, LX/0bgj;->LLJJJ:Z

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0bgk;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setBounceScrollListener(LX/0bgl;)V
    .locals 0

    return-void
.end method

.method public setHandleClickChange(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0bgj;->LLJJJJLIIL:Z

    return-void
.end method
