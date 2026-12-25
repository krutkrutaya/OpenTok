.class public LY/ALAdapterS6S0100000_22_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS6S0100000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->iZ()LX/034Y;

    move-result-object p0

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->iZ()LX/034Y;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->iZ()LX/034Y;

    move-result-object v1

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nr5;

    iget-object v0, p0, LX/0nr5;->LJII:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nr5;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, LX/0nr5;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v2, v0, LX/0nZ8;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    invoke-virtual {v0}, LX/0nZ8;->LLJJI()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJLLL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJZ:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nZ8;

    iget-object v0, v2, LX/0nZ8;->LLJJL:LX/0nxO;

    iput-boolean v3, v0, LX/0nxO;->LLJJIJIL:Z

    iget-object v1, v2, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    iget-object v0, v2, LX/0nZ8;->LLJLIL:LX/0nZ0;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-interface {v4}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/01de;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nr5;

    iget-object v0, p0, LX/0nr5;->LJII:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nr5;->LJII:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, LX/0nr5;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nhP;

    iget-object p0, p0, LX/0nhP;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {p0}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oj5;

    iget-object p1, p0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p0, 0x4

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0oj5;

    iget-object p1, p0, LX/0oj5;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncr;

    iget-object v1, v0, LX/0ncr;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ncr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IC;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ncr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ncr;->LJFF:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PUW;

    invoke-virtual {p0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object p1

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LIZJ(J)V

    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJLIIIJLLLLLLLZ:LX/01de;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LY/ALAdapterS6S0100000_22_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, LY/ALAdapterS6S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/01de;->playAnimation()V

    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$25(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationEnd$26(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public static final onAnimationEnd$27(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$28(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostBeInvitedFragment;->iZ()LX/034Y;

    move-result-object p0

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/08Iu;

    invoke-static {p0}, LX/0GJF;->LIZ(LX/08B2;)Z

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/unread/indicator/UnreadIndicatorAssemV2;->bt()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->b5(LX/01de;F)V

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJJJ:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJJJLIIL:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS6S0100000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewController;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const v0, 0x7f117119

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0100000_22_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationCancel$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationCancel$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationCancel$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationCancel$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x5 -> :sswitch_1
        0x7 -> :sswitch_2
        0xe -> :sswitch_3
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0100000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$4(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$5(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$6(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$7(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$8(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$9(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$10(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$11(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$12(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$13(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$14(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$15(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$16(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$17(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$18(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$19(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$20(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$21(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$22(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$23(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$24(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$25(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$26(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$27(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationEnd$28(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS6S0100000_22_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$0(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$1(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$2(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$3(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$4(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS6S0100000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS6S0100000_22_I1;->onAnimationStart$5(LY/ALAdapterS6S0100000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xb -> :sswitch_1
        0xc -> :sswitch_2
        0x16 -> :sswitch_3
        0x18 -> :sswitch_4
        0x19 -> :sswitch_5
    .end sparse-switch
.end method
