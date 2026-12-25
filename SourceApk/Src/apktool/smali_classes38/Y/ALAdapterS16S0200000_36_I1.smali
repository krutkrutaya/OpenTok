.class public LY/ALAdapterS16S0200000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0S8u;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "Lottie B onAnimationCancel \u2014 playback CANCELLED (viewHash="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") T067z: callbackCountAtCancel="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-wide v0, v0, LX/1KNO;->LJJIJ:J

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Unexpected unless OnSearchCancelled fired mid-success-anim."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-virtual {v0}, LX/036H;->LJFF()V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0MGv;->LIZIZ(I)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEmojiAnimationAssem;->gt(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x449

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v3, v2}, LX/1JRe;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v1

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Lottie B onAnimationEnd \u2014 playback ENDED (viewHash="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " natural="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") T067z: callbackCountTotal="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-wide v0, v0, LX/1KNO;->LJJIJ:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " finalSettingPayload=(dx="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KNO;

    iput-boolean v2, v1, LX/1KNO;->LJJIII:Z

    const-string v0, "lottieB.onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1KNO;->LJJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KKo;

    sget-object v1, LX/1KKo;->LJIILIIL:LX/1KKs;

    iget-boolean v0, v0, LX/1KKo;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/1KKs;->LIZ(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    iget-object v3, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/037n;

    sget-object v1, LX/1KKo;->LJIIL:LX/1KKs;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KKo;

    iget-boolean v0, v0, LX/1KKo;->LIZJ:Z

    invoke-virtual {v1, v0}, LX/1KKs;->LIZ(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KKo;

    iget-boolean v1, v0, LX/1KKo;->LIZJ:Z

    iget-object v0, v0, LX/1KKo;->LIZLLL:Ljava/lang/Float;

    invoke-static {v3, v2, v1, v0}, LX/1KKn;->LIZIZ(LX/037n;IZLjava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkR;

    iget-object v0, v0, LX/1KkR;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkR;

    iget-object v1, v0, LX/1KkR;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    iget-object v1, v0, LX/1Kcp;->LL:LX/1Kcq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Kcq;->LIZIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Us(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KSu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1KSu;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x54

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v3, v2}, LX/1JRe;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SnR;

    iget-object p1, p0, LX/0SnR;->LLJJL:LX/01de;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :goto_0
    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7g;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0S8u;

    iget-boolean v1, v0, LX/0S8u;->LIZ:Z

    iget-object v0, v0, LX/0S8u;->LIZIZ:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S7g;-><init>(ZLX/0oTg;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    goto :goto_0
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;

    check-cast v0, LX/1KdX;

    iget p0, v0, LX/1KdX;->LJIIL:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lottie B onAnimationRepeat \u2014 loop iteration (viewHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Unexpected \u2014 Lottie B is a one-shot (repeatCount=0)."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v0, v0, LX/1KNH;->LL:LX/0353;

    invoke-virtual {v1, v0}, LX/036H;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLI(LX/036H;I)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNH;

    iget-object v1, v0, LX/1KNH;->LL:LX/0353;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036H;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036H;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a9e2c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$12(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Lottie B onAnimationStart \u2014 playback STARTED (viewHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms repeatCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getRepeatCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->getProgress()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " partnerAvatarBitmapNonNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-object v0, v0, LX/1KNO;->LJIIZILJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") T067z: callbackCountSoFar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KNO;

    iget-wide v0, v0, LX/1KNO;->LJJIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentSettingPayload=(dx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dx:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;->dy:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPairWaitingAnimComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    iget-object v1, v0, LX/1Kcp;->LL:LX/1Kcq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Kcq;->LIZIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1167a6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f061e9d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LL:LX/0SnP;

    invoke-interface {v0}, LX/0SnP;->LIZJ()V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v3, v0, LX/0SnR;->LLJJL:LX/01de;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/03KK;->element:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJL:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7g;

    iget-object v0, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0S8u;

    iget-boolean v1, v0, LX/0S8u;->LIZ:Z

    iget-object v0, v0, LX/0S8u;->LIZIZ:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S7g;-><init>(ZLX/0oTg;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->visibility(I)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS16S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationCancel$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationCancel$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationCancel$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationCancel$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0xc -> :sswitch_2
        0x12 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$4(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$5(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$6(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$7(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$8(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$9(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$10(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$11(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$12(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$13(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$14(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$15(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$16(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$17(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$18(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$19(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$20(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationEnd$21(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationRepeat$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS16S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$0(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$1(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$2(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$3(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$4(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$5(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$6(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$7(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$8(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$9(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$10(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$11(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS16S0200000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS16S0200000_36_I1;->onAnimationStart$12(LY/ALAdapterS16S0200000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
