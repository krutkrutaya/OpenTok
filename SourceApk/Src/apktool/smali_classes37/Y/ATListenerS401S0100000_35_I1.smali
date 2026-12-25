.class public LY/ATListenerS401S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS401S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFF:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFF:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Lt()V

    return v3

    :cond_4
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-eqz v0, :cond_5

    return v3

    :cond_5
    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFF:Z

    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/04Vo;->LJJJLIIL(LX/03cw;Z)V

    iget-object v2, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;->pausePlay()V

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Tt()Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v5, LY/ALAdapterS17S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v2, v0}, LY/ALAdapterS17S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLL:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LIZJ(FF)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v6, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS15S0200000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v5, v0}, LY/ALAdapterS15S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Nt()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Nt()Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-static/range {v4 .. v9}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Yt(FF)V

    return v3

    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x42000000    # 32.0f
    .end array-data
.end method

.method public static final onTouch$1(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_15

    const/4 v11, 0x1

    :goto_0
    iget-object v6, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0nLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->dZ()Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;->XO1()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    :cond_2
    :goto_1
    iget-object v5, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05pW;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0nLM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->dZ()Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/detail/ability/StoryDetailAbility;->XO1()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_3
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->XY(Z)V

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04Lu;->ur()V

    :cond_4
    if-eqz v11, :cond_0

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->iZ()V

    return v3

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->gZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJL:I

    neg-int v0, v0

    int-to-float v8, v0

    cmpg-float v0, v8, v4

    if-lez v0, :cond_3

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget v1, v0, LX/03om;->LIZIZ:I

    if-gtz v1, :cond_6

    invoke-static {}, LX/07fp;->LJ()I

    move-result v1

    iget v0, v0, LX/03om;->LIZ:I

    sub-int/2addr v1, v0

    :cond_6
    int-to-float v7, v1

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr v0, v7

    div-float v0, v8, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v6}, LX/03K8;->LJ(FFF)F

    move-result v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    iget v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJLIL:F

    neg-float v9, v0

    cmpg-float v0, v9, v4

    if-gez v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    div-float/2addr v9, v1

    const/high16 v0, 0x437a0000    # 250.0f

    sub-float v1, v9, v0

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v1, v0

    invoke-static {v1, v4, v6}, LX/03K8;->LJ(FFF)F

    move-result v5

    cmpl-float v0, v10, v6

    if-ltz v0, :cond_c

    const/4 v4, 0x1

    :goto_3
    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_b

    const v0, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v7

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_b

    const/4 v1, 0x1

    :goto_4
    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v7, v0

    cmpl-float v0, v8, v7

    if-ltz v0, :cond_a

    add-float/2addr v10, v5

    cmpl-float v0, v10, v6

    if-ltz v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    if-nez v4, :cond_8

    if-nez v1, :cond_8

    if-eqz v0, :cond_3

    :cond_8
    :goto_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJLIIIJJI()V

    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->bZ(I)V

    if-eqz v11, :cond_9

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->iZ()V

    :cond_9
    return v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_e
    sget-object v1, LX/1J5M;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;->y:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_10

    sget-boolean v0, LX/03om;->LJII:Z

    sget-object v0, LX/03yw;->LIZ:LX/03om;

    iget v6, v0, LX/03om;->LIZIZ:I

    if-gtz v6, :cond_f

    invoke-static {}, LX/07fp;->LJ()I

    move-result v6

    iget v0, v0, LX/03om;->LIZ:I

    sub-int/2addr v6, v0

    :cond_f
    iget v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v4, v0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureThreshold;->y:F

    neg-float v1, v0

    int-to-float v0, v6

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3

    goto :goto_6

    :cond_10
    iget v1, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJL:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJJJLIIL:I

    neg-int v0, v0

    if-gt v1, v0, :cond_3

    goto :goto_6

    :cond_11
    iget v1, v6, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJL:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJJJJLIIL:I

    if-lt v1, v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->y:Z

    if-ne v0, v2, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LLJJIJIIJIL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORY_ENTRANCE_ARCHIVE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0M1V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->LL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/07ZH;->LLJLL:Z

    if-ne v0, v2, :cond_13

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v5}, LX/05pW;->getCurrentItem()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, LX/05pW;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->jZ()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_14

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->iZ()V

    :cond_14
    return v3

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->gZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    iput v4, v2, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJLIL:F

    iput v3, v2, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJLILLLLZIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->LLJLL:J

    return v3

    :cond_17
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->bZ(I)V

    if-eqz v11, :cond_18

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/story/StoryDetailPageFragment;->iZ()V

    :cond_18
    return v2
.end method

.method public static final onTouch$10(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IA9;

    invoke-virtual {p0, p2}, LX/1IA9;->LJIILLIIL(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$11(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IA9;

    invoke-virtual {p0, p2}, LX/1IA9;->LJIILLIIL(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;

    if-nez v2, :cond_0

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EX;

    invoke-virtual {v0, p1, p2}, LX/05EX;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;->LLJJJ:LX/09t1;

    if-nez v3, :cond_1

    new-instance v3, LX/09t1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, LX/09t1;-><init>(Landroid/content/Context;ZZ)V

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;

    iput-object v0, v3, LX/09t1;->LJIILLIIL:LX/05Au;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPinchComponent;->LLJJJ:LX/09t1;

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;->H52()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/livephoto/component/StoryLivePhotoPlaybackAbility;->YK1()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    return v0

    :cond_3
    invoke-virtual {v3}, LX/09t1;->LJ()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v2, v3, LX/09t1;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_4

    iput-object v1, v3, LX/09t1;->LJIJ:Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v3, p2}, LX/09t1;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onTouch$13(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v6, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v3, v0

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    sub-float/2addr v3, v2

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    :cond_0
    :goto_1
    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFZ:Z

    :cond_1
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/repost/RepostCardDecorComponent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    :cond_2
    return v7

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onTouch$14(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJLIIL:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1IPE;

    invoke-direct {v0, v3}, LX/1IPE;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJLIIL:Landroid/view/GestureDetector;

    :cond_0
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJJJJLIIL:Landroid/view/GestureDetector;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final onTouch$15(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v3, 0x0

    return v3

    :cond_0
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3G;

    iget-object v0, v0, LX/1J3G;->LJIIJJI:LX/03cw;

    invoke-virtual {v1, v0, v2}, LX/04Vo;->LJJJLIIL(LX/03cw;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3G;

    iget-object v0, v0, LX/1J3G;->LJIIJJI:LX/03cw;

    invoke-virtual {v1, v0, v3}, LX/04Vo;->LJJJLIIL(LX/03cw;Z)V

    return v3
.end method

.method public static final onTouch$16(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J34;

    iget-object v1, v0, LX/1J34;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J34;

    iget-object v1, v0, LX/1J34;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static final onTouch$17(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final onTouch$3(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->_pnsPageId:Ljava/lang/String;

    const v1, 0x3f6b851f    # 0.92f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->EZ(Landroid/view/View;Landroid/view/MotionEvent;ZF)Z

    move-result v0

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I8w;

    invoke-virtual {v0}, LX/1I8w;->LJFF()V

    return v1
.end method

.method public static final onTouch$5(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    iget-object v0, v0, LX/1Hma;->LLLLLZL:LX/02Kl;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02Kl;->setInteractionEnabled(Z)V

    :cond_0
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v3, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1Hma;->LLLLLLZZ:F

    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/1Hma;->LLLLLZ:F

    iget-object v5, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Hma;

    iget v4, v5, LX/1Hma;->LLLLLLLZIL:F

    iget v0, v5, LX/1Hma;->LLLLLLZZ:F

    sub-float/2addr v4, v0

    iget v1, v5, LX/1Hma;->LLLLLLZ:F

    iget v0, v5, LX/1Hma;->LLLLLZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    iget-object v0, v0, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/02Kl;->setInteractionEnabled(Z)V

    :cond_1
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    :cond_4
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1Hma;->LLLLLZIL:F

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    iget v1, v0, LX/1Hma;->LLLLLLLZIL:F

    iget v0, v0, LX/1Hma;->LLLLLZIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    iget-object v4, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Hma;

    const v0, 0x7f0a2d84

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a73cb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a8788

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a276f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {p2, v0}, LX/1Hma;->c0(Landroid/view/MotionEvent;Landroidx/cardview/widget/CardView;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_6

    new-instance v1, LX/1Hmi;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hmi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_6
    return v3

    :cond_7
    invoke-static {p2, v2}, LX/1Hma;->c0(Landroid/view/MotionEvent;Landroidx/cardview/widget/CardView;)Z

    move-result v0

    const v5, 0x7f0a7d39

    const v2, 0x7f0a7d3b

    const p0, 0x7f0a7d36

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02Kl;->getCurrentState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_8

    iget-object v2, v4, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_6

    new-instance v1, LX/1Hmk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hmk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    return v3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_9
    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, LX/02Kl;->a0(I)V

    return v3

    :cond_a
    invoke-static {p2, p1}, LX/1Hma;->c0(Landroid/view/MotionEvent;Landroidx/cardview/widget/CardView;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02Kl;->getCurrentState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v2, v4, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_6

    new-instance v1, LX/1Hmk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hmk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    return v3

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_c
    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/02Kl;->a0(I)V

    return v3

    :cond_d
    invoke-static {p2, v1}, LX/1Hma;->c0(Landroid/view/MotionEvent;Landroidx/cardview/widget/CardView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02Kl;->getCurrentState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v2, v4, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v2, :cond_6

    new-instance v1, LX/1Hmk;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Hmk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    return v3

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_f
    iget-object v0, v4, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/02Kl;->a0(I)V

    return v3

    :cond_10
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1Hma;->LLLLLLLZIL:F

    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hma;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/1Hma;->LLLLLLZ:F

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    iget-object v1, v0, LX/1Hma;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationCarouselViewModel;

    if-eqz v1, :cond_12

    sget-object v0, LX/1Hmm;->LIZ:LX/1Hmm;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/recommendationcard/view/EffectRecommendationBaseViewModel;->Ka3(LX/1Hmb;)V

    :cond_12
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hma;

    iget-object v0, v0, LX/1Hma;->LLLLLZL:LX/02Kl;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p2}, LX/02Kl;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_13
    return v2
.end method

.method public static final onTouch$6(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Mt(Z)V

    iget-object v3, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JfW;->LJJIFFI(LX/05AF;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide p0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLII:J

    sub-long/2addr v1, p0

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    if-eqz p2, :cond_6

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v0, "author_id"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "group_id"

    invoke-virtual {v5, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const-string v0, "aweme_type"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    const-string v0, "follow_status"

    invoke-virtual {v5, v8, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "story_type"

    const-string v0, "story"

    invoke-virtual {v5, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_position"

    invoke-virtual {v5, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hold_duration"

    invoke-virtual {v5, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "story_hold_b"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v4

    :cond_4
    move-object v3, v8

    goto :goto_5

    :cond_5
    move-object v3, v8

    goto :goto_4

    :cond_6
    move-object v3, v8

    goto :goto_3

    :cond_7
    move-object v6, v8

    goto :goto_2

    :cond_8
    move-object v7, v8

    goto/16 :goto_1

    :cond_9
    move-object v0, v8

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLII:J

    return v4
.end method

.method public static final onTouch$7(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    iget-object v1, v0, LX/1HQ1;->LLLJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    iget-object v1, v0, LX/1HQ1;->LLLJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static final onTouch$8(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static final onTouch$9(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HWz;

    iget v0, v1, LX/1HWz;->LLLILZLLLI:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1HWz;->LLLILZLLLI:F

    :cond_0
    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWz;

    iput-boolean v3, v0, LX/1HWz;->LLLL:Z

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWi;

    iget-object v2, v0, LX/1HWi;->LJII:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HWz;

    iget v1, v2, LX/1HWz;->LLLILZLLLI:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const-string v0, "wheel_slide_left"

    :goto_0
    iput-object v0, v2, LX/1HWz;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ATListenerS401S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HWz;

    iput v5, v0, LX/1HWz;->LLLILZLLLI:F

    iput-boolean v4, v0, LX/1HWz;->LLLL:Z

    return v3

    :cond_3
    const-string v0, "wheel_slide_right"

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS401S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$0(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$1(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$2(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$3(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$4(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$5(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$6(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$7(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$8(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$9(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$10(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$11(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$12(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$13(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$14(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$15(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$16(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ATListenerS401S0100000_35_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS401S0100000_35_I1;->onTouch$17(LY/ATListenerS401S0100000_35_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
