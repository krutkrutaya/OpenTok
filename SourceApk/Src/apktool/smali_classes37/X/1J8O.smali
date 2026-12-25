.class public final LX/1J8O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1J8P;ILandroidx/fragment/app/Fragment;)V
    .locals 15

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v7

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {}, LX/1Itn;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    move-result-object v4

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x2

    move-object/from16 v5, p2

    move/from16 v3, p1

    if-eqz v0, :cond_10

    const-class v10, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v14, 0xe

    const/4 p0, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_8

    check-cast v7, LX/04J8;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, LX/04J8;->qV()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-wide v12, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->animDuration:J

    invoke-virtual {v2}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    if-ltz v3, :cond_12

    if-ge v3, v7, :cond_12

    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v3, v0, :cond_12

    iget-object v0, v2, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v11, v2, LX/1J8P;->LLZZ:Z

    iput-boolean v11, v2, LX/1J8P;->LLZZJLIL:Z

    iput-boolean v11, v2, LX/1J8P;->LLZLLLL:Z

    invoke-virtual {v2}, LX/05LB;->getScroller()Landroid/widget/Scroller;

    move-result-object v5

    const/4 v4, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v5

    invoke-virtual {v2}, LX/05LT;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sub-int v0, v7, v5

    add-int/lit8 v5, v0, -0x1

    :cond_1
    invoke-virtual {v2, v5}, LX/05LB;->LJII(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v2, v5, v11}, Landroid/view/View;->scrollTo(II)V

    :cond_2
    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v9

    invoke-virtual {v2}, LX/05LT;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int v0, v7, v9

    add-int/lit8 v9, v0, -0x1

    :cond_3
    invoke-virtual {v2}, LX/05LT;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    sub-int/2addr v7, v3

    add-int/lit8 v8, v7, -0x1

    :goto_2
    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_5

    invoke-virtual {v2, v9}, LX/05LB;->LJII(I)I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v6, :cond_5

    invoke-virtual {v2, v8}, LX/05LB;->LJII(I)I

    move-result v5

    sub-int/2addr v8, v9

    invoke-virtual {v2}, LX/05LB;->getPageMargin()I

    move-result v0

    add-int/2addr v10, v0

    mul-int/2addr v8, v10

    sub-int v0, v5, v7

    sub-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    add-int/2addr v10, v5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, LX/06dh;

    if-eqz v0, :cond_4

    check-cast v8, LX/06dh;

    if-eqz v8, :cond_4

    iget-boolean v0, v8, LX/06dh;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v6, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v2, LX/1J8P;->LLZLLLL:Z

    iput-boolean v1, v2, LX/1J8P;->LLZZZIL:Z

    const-wide/16 v14, 0x78

    const-wide/16 p1, 0x12c

    invoke-static/range {v12 .. v17}, LX/03K8;->LJII(JJJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, v2, LX/1J8P;->LLZLLIL:I

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    move v8, v3

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto/16 :goto_1

    :cond_9
    move-object v7, v8

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v2, v3, v1}, LX/05LB;->LJZ(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/05LB;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_a

    iput-boolean v11, v2, LX/1J8P;->LLZZZIL:Z

    :cond_a
    iget-boolean v0, v2, LX/1J8P;->LLZLLLL:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iput-boolean v11, v2, LX/1J8P;->LLZLLLL:Z

    invoke-virtual {v2}, LX/05LB;->LJJIIZI()V

    :cond_b
    iput v4, v2, LX/1J8P;->LLZLLIL:I

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :catchall_0
    move-exception v3

    invoke-virtual {v2}, LX/05LB;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_d

    iput-boolean v11, v2, LX/1J8P;->LLZZZIL:Z

    :cond_d
    iget-boolean v0, v2, LX/1J8P;->LLZLLLL:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iput-boolean v11, v2, LX/1J8P;->LLZLLLL:Z

    invoke-virtual {v2}, LX/05LB;->LJJIIZI()V

    :cond_e
    iput v4, v2, LX/1J8P;->LLZLLIL:I

    throw v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-boolean v0, v2, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_12

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v3

    :goto_8
    mul-int/2addr v8, v0

    new-array v0, v6, [I

    aput v11, v0, v11

    aput v8, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    new-instance v0, LX/12JI;

    invoke-direct {v0, v5, v2, v4, v1}, LX/12JI;-><init>(Landroidx/fragment/app/Fragment;LX/1J8P;Landroid/animation/ValueAnimator;LX/03KK;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/12JY;

    invoke-direct {v0, v5, v2, v3, v2}, LX/12JY;-><init>(Landroidx/fragment/app/Fragment;LX/1J8P;ILX/1J8P;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/1J8U;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryGestureConfig;->ttStoryHorizontalSwitchUserAnimInterval:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_11
    invoke-virtual {v2}, LX/05LB;->getCurrentItem()I

    move-result v0

    sub-int v0, v3, v0

    goto :goto_8

    :cond_12
    return-void
.end method
