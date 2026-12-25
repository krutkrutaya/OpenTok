.class public LY/ALAdapterS14S0100000_32_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS14S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AOx;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AOx;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    invoke-virtual {p1}, LX/1AOx;->LJ()V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ARF;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1ARF;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L2K;

    iget-object v0, p1, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object p0, p1, LX/1L2K;->LLJLL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object p0, p1, LX/1L2K;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01de;->setProgress(F)V

    invoke-virtual {p1}, LX/1L2K;->LIZIZ()V

    invoke-virtual {p1}, LX/1L2K;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BmN;

    check-cast v2, LX/1BmP;

    iget-object v1, v2, LX/1BmP;->LJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0xa0

    iput v0, v2, LX/1BmN;->LIZJ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/1BmP;->LJFF:I

    iget-object v1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BmN;

    const/4 v0, 0x1

    iput v0, v1, LX/1BmN;->LIZLLL:I

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BmN;

    check-cast v2, LX/1BmP;

    const/16 v0, 0xa0

    iput v0, v2, LX/1BmN;->LIZJ:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, LX/1BmP;->LJFF:I

    iget-object v1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BmN;

    const/4 v0, 0x0

    iput v0, v1, LX/1BmN;->LIZLLL:I

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AVo;

    iget-object v0, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/1AVo;->setBarWidth(I)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ALt;

    iget-object v0, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ALt;->LLJJJJJIL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput v1, p0, LX/1ALt;->LLJJJJ:F

    iget-object v0, p0, LX/1ALt;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/00fM;->kd(FLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AGS;

    invoke-virtual {p0}, LX/1AGS;->LJFF()V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L2K;

    iget-object v0, p1, LX/1L2K;->LLJLL:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object p0, p1, LX/1L2K;->LLJLL:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object p0, p1, LX/1L2K;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01de;->setProgress(F)V

    invoke-virtual {p1}, LX/1L2K;->LIZIZ()V

    invoke-virtual {p1}, LX/1L2K;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;->Ts()LX/1BKR;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/1BKR;->wk(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJI:LX/02LM;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v1, v0}, LX/0Dj4;->LJII(Landroid/view/View;LX/02LM;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJIL:Landroid/view/View;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_0
    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJIJI:LX/02LM;

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIL(LX/02LM;LX/04J8;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    if-eqz v2, :cond_a

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    :cond_4
    sget-object v0, LX/0AVw;->Companion:LX/0AWM;

    if-eqz v2, :cond_9

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0AWM;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0DG2;

    move-result-object v5

    new-instance v2, LX/1B2Q;

    invoke-direct {v2}, LX/1B2Q;-><init>()V

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0DG2;->searchId:Ljava/lang/String;

    :goto_3
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget v0, v5, LX/0DG2;->tabIndex:I

    :goto_4
    invoke-static {v0}, LX/0Dj4;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0DG2;->searchKeyword:Ljava/lang/String;

    :cond_5
    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController$ActionHandler;

    move-result-object v5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController$ActionHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJL:Lcom/ss/android/ugc/aweme/discover/model/SearchSurveyConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchSurveyConfig;->getShowDuration()J

    move-result-wide v3

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    return-void

    :cond_7
    const/4 v0, -0x1

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_e

    :cond_c
    :goto_5
    move-object v2, v4

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_c

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_11

    goto :goto_5

    :cond_f
    move-object v1, v4

    goto :goto_6

    :cond_10
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_c

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :goto_7
    if-eqz v2, :cond_c

    :cond_11
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_12

    check-cast v2, LX/04J8;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_7
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AOx;

    sget-object p0, LX/19q1;->SETTLED:LX/19q1;

    iput-object p0, p1, LX/1AOx;->LIZJ:LX/19q1;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    const/4 p0, 0x0

    iput p0, p1, LX/1AOx;->LJIIIZ:F

    invoke-virtual {p1}, LX/1AOx;->LJII()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AOx;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1AOx;->LJIIJ:Landroid/animation/Animator;

    invoke-virtual {p1}, LX/1AOx;->LJ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AiG;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1AiG;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AiG;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1AiG;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ARF;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1ARF;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1ARF;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1ARF;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1ARF;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AVo;

    iget-object v0, v1, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1AVo;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, LX/1AVo;->LJFF()V

    iget-object p0, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AVo;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BmN;

    check-cast p1, LX/1BmP;

    iget-object p0, p1, LX/1BmP;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object p0, p1, LX/1BmP;->LJ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS14S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BmN;

    check-cast p1, LX/1BmP;

    iget-object p0, p1, LX/1BmP;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p0, p1, LX/1BmP;->LJ:Landroid/view/View;

    iget v0, p1, LX/1BmP;->LJFF:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object p0, p1, LX/1BmP;->LJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS14S0100000_32_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationCancel$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationCancel$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationCancel$2(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationCancel$3(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationCancel$4(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_1
        0x8 -> :sswitch_2
        0xd -> :sswitch_3
        0xf -> :sswitch_4
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS14S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$2(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$3(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$4(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$5(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$6(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$7(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$8(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$9(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$10(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$11(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$12(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$13(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$14(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationEnd$15(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS14S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationStart$0(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS14S0100000_32_I1;

    invoke-static {v0, p1}, LY/ALAdapterS14S0100000_32_I1;->onAnimationStart$1(LY/ALAdapterS14S0100000_32_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
