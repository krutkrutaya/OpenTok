.class public LY/ALAdapterS12S0100000_30_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS12S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Gb;

    iget-object p0, p0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/033t;->LJJJLIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17vB;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17vB;->LLJJIJIL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17vB;

    iget-object v0, v0, LX/17vB;->LLJJJJJIL:LX/17vC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17vC;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17vB;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/17vB;->LLJJJ:Z

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const-string v1, "NewMvpContainer"

    const-string v0, "mvpGuideAnimatorSet, onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    const/4 v1, 0x1

    const-string v0, "guide_anim_cancel"

    invoke-virtual {p0, v0, v1}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Xx;

    iget-boolean v0, v2, LX/15Xx;->LLLLIIIILLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-virtual {v2, v0, v1}, LX/15Xx;->l6(LX/15SV;Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iput-boolean v1, v0, LX/15Xx;->LLLLIILL:Z

    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15dI;

    invoke-virtual {p0}, LX/15dI;->LJFF()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Q0()V

    return-void
.end method

.method public static final onAnimationCancel$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/035T;

    iget-object p1, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17At;

    iget-object v1, v0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLFZ:LX/0sPt;

    const-wide/16 v0, 0x7d0

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17Hy;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Gb;

    iget-object p0, p0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/033t;->LJJJLIIL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v0, v0, LX/17Gb;->LLLF:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v0, v0, LX/17Gb;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLJZIJLIL:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S2;

    iget-object p1, p0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S1;

    iget-object p1, p0, LX/17S1;->LLL:LX/0355;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17vB;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/17vB;->LLJJIJIL:Z

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17vB;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17vB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17vB;->LLJJJ:Z

    iget-object v0, v1, LX/17vB;->LLJJJJJIL:LX/17vC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17vC;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->P()V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJJJIL:LX/0Jtu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0Jtu;->LJJJLIIL()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->LLJJL:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17NR;

    iget-object p0, p0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object p1, p0, LX/17NU;->LIZ:LX/0bz9;

    iget-object p0, p1, LX/0bz9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, LX/0bz9;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    iget-object p1, p0, LX/17gH;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleMvpStarAnimationStartEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$22(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17g8;

    iget-object p1, p0, LX/17g8;->LL:LX/01de;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$23(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v1, v0, LX/17g8;->LL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v4, v0, LX/17g8;->LL:LX/01de;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "tiktok_live_match_redesign_resource"

    const-string v0, "ttlive_match_star_lottie.zip"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_1
    iget-object v3, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17g8;

    iget-object v2, v3, LX/17g8;->LL:LX/01de;

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$24(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17g8;

    iget-object p1, p0, LX/17g8;->LLJJIJI:LX/01de;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$25(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v1, v0, LX/17g8;->LLJJIJI:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v4, v0, LX/17g8;->LLJJIJI:LX/01de;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "tiktok_live_match_redesign_resource"

    const-string v0, "ttlive_match_star_lottie.zip"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_1
    iget-object v3, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17g8;

    iget-object v2, v3, LX/17g8;->LLJJIJI:LX/01de;

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$26(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v0, v0, LX/17g8;->LLJJIJIIJIL:LX/01de;

    const/16 p1, 0x8

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17g8;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$27(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v1, v0, LX/17g8;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g8;

    iget-object v4, v0, LX/17g8;->LLJJIJIIJIL:LX/01de;

    if-eqz v4, :cond_1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v1, "tiktok_live_match_redesign_resource"

    const-string v0, "ttlive_match_star_lottie.zip"

    invoke-static {v4, v1, v0, v3, v2}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    :cond_1
    iget-object v3, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17g8;

    iget-object v2, v3, LX/17g8;->LLJJIJIIJIL:LX/01de;

    if-eqz v2, :cond_2

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$28(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string v1, "NewMvpContainer"

    const-string v0, "mvpGuideAnimatorSet, onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v1, v0, LX/17gH;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_1
    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    const/4 v1, 0x1

    const-string v0, "guide_anim_end"

    invoke-virtual {p0, v0, v1}, LX/17gH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onAnimationEnd$29(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sgk;->LJJIIJ:Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->V(Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yb;

    iget-object p0, p0, LX/15Yb;->LLLLII:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationEnd$30(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/178G;

    invoke-virtual {p0}, LX/178G;->LJJIFFI()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$31(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$32(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJJI()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveAvatarFrameAnimatableSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLILLLLZIIL:Landroid/view/View;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLL:Landroid/view/View;

    return-void
.end method

.method public static final onAnimationEnd$33(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/178S;

    invoke-virtual {p0}, LX/178S;->LJFF()V

    return-void
.end method

.method public static final onAnimationEnd$34(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJZIJLIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$35(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yb;

    iget-object p1, p0, LX/15Yb;->LLLF:LX/0385;

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLJJJ(LX/0385;I)V

    return-void
.end method

.method public static final onAnimationEnd$36(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v2, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJLL:LX/035S;

    invoke-static {v0, v1}, LX/00fM;->LLJLIL(LX/035S;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$37(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v2, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$38(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLL:LX/035S;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJLIL(LX/035S;I)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLL:LX/035S;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->k5(LX/035S;F)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$39(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLLF:LX/0385;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15qa;

    iget-object p0, p1, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/15qa;->LIZJ()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$40(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Yb;

    iget-object p1, p0, LX/15Yb;->LLJZ:Landroid/widget/ImageView;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationEnd$41(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/15Xx;

    iget-boolean v0, v2, LX/15Xx;->LLLLIIIILLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-virtual {v2, v0, v1}, LX/15Xx;->l6(LX/15SV;Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    iput-boolean v1, v0, LX/15Xx;->LLLLIILL:Z

    return-void
.end method

.method public static final onAnimationEnd$42(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SbI;

    invoke-virtual {p0}, LX/0SbI;->LJIILL()V

    return-void
.end method

.method public static final onAnimationEnd$43(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$44(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15dI;

    invoke-virtual {v0}, LX/15dI;->LJFF()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15dI;

    iget-object v0, v0, LX/15dI;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$45(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/179H;

    iget-object p0, p0, LX/179H;->LLLILZ:LX/179I;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/179I;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$46(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sgk;

    sget-object v0, LX/0SlV;->FOLLOWED:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    return-void
.end method

.method public static final onAnimationEnd$47(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object p0, v0, LX/0Sgk;->LJJIFFI:Landroid/content/Context;

    const v0, 0x7f061029

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sgk;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationEnd$48(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJIIJ:LX/038L;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v1, v0, LX/0Sgk;->LJIIJ:LX/038L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->c5(LX/038L;F)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJI:Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Skq;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$49(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object p0, v0, LX/0Sgk;->LJJIFFI:Landroid/content/Context;

    const v0, 0x7f061029

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Sgk;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/160h;

    invoke-virtual {p0}, LX/160h;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$50(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJIIJ:LX/038L;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v1, v0, LX/0Sgk;->LJIIJ:LX/038L;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->c5(LX/038L;F)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJI:Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$51(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLLLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$52(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0(I)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Q0()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x7f0418f8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLLIL:LX/0Ozp;

    invoke-virtual {v0}, LX/0Ozp;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$53(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Sgk;

    sget-object p0, LX/0SlV;->FOLLOWED:LX/0SlV;

    invoke-virtual {p1, p0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    return-void
.end method

.method public static final onAnimationEnd$54(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZ:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLL:Landroid/animation/AnimatorSet;

    iget p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJZIJLIL:F

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->OY(F)V

    return-void
.end method

.method public static final onAnimationEnd$55(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17BI;

    iget-object p0, p0, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/17BH;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$56(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    const/4 v0, 0x0

    iput v0, v1, LX/17BI;->LJJLI:I

    const/16 v0, 0xff

    iput v0, v1, LX/17BI;->LJJL:I

    iget-object v0, v1, LX/17BI;->LJJLIIIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/17BI;->LJJJLZIJ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/17BI;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$57(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    const/4 v0, 0x0

    iput v0, v1, LX/17BI;->LJJLI:I

    const/16 v0, 0xff

    iput v0, v1, LX/17BI;->LJJL:I

    iget-object v0, v1, LX/17BI;->LJJLIIIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/17BI;->LJJJLZIJ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/17BI;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$58(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Sgk;->LJJIIJ:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->E1(Z)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$59(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17CW;

    iget-object p0, p0, LX/17CW;->LJJLIIIIJ:LX/17Cb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/17Cb;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    sget-object v0, LX/0TA1;->INSTANCE:LX/0TA1;

    invoke-virtual {v0}, LX/0TA1;->onMessageFinish()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    const-string v1, "MainFrame#anim"

    const-string v0, "room-4-post event: false"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HourlyRankRewardVisibilityChangedChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hy;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Hy;

    const/16 v0, 0x85

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/035T;

    iget-object p1, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->Q()V

    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static final onAnimationStart$11(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sgk;->LJJIIJ:Z

    iget-object v1, v1, LX/0Sgk;->LJJIIJZLJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->V(Z)V

    return-void
.end method

.method public static final onAnimationStart$12(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIFFI()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/178G;

    invoke-virtual {v0}, LX/178G;->LJJIFFI()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$13(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 8

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a9af0

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJI(II)V

    const v3, 0x7f0a552e

    const/4 v4, 0x7

    const v5, 0x7f0a2b17

    const/4 v6, 0x6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-virtual/range {v2 .. v7}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v2, :cond_2

    new-instance v1, LX/179H;

    invoke-direct {v1}, LX/179H;-><init>()V

    new-instance v0, LX/1786;

    invoke-direct {v0, v3}, LX/1786;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    iput-object v0, v1, LX/179H;->LLLILZ:LX/179I;

    invoke-static {v2, v1}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$14(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 10

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a9af0

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0}, LX/00DY;->LJI(II)V

    const v5, 0x7f0a552e

    const/4 v6, 0x7

    const v7, 0x7f0a0107

    const/4 v8, 0x6

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLLIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v3, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJLILLLLZIIL:LX/10fk;

    if-eqz v2, :cond_2

    new-instance v1, LX/179H;

    invoke-direct {v1}, LX/179H;-><init>()V

    new-instance v0, LX/1787;

    invoke-direct {v0, v3}, LX/1787;-><init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V

    iput-object v0, v1, LX/179H;->LLLILZ:LX/179I;

    invoke-static {v2, v1}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$15(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$16(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$17(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15Xx;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/15Xx;->LLLLIILL:Z

    iget-boolean v0, p1, LX/15Xx;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LX/15Xx;->l6(LX/15SV;Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$18(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$19(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xce

    invoke-direct {p0, p1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->O()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;

    iget-object p0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->LLJJIJI:Lcom/bytedance/android/livesdk/model/message/FeatureGuideMessage;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YUm;->LIZ:LX/0YUm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    sget-object v2, LX/16Oe;->LL:LX/16Oe;

    sget-object v0, LX/0YUm;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YUl;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->O()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FFc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/publicscreen/impl/widget/ExtendedScreenGuideWidget;->R(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$20(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/api/event/MatchGiftTrayDodgeEvent;

    new-instance v4, LX/17r2;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0xc8

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v4, v0, v3, v1, v2}, LX/17r2;-><init>(FFJ)V

    invoke-virtual {p1, p0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$21(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/api/event/MatchGiftTrayDodgeEvent;

    new-instance v4, LX/17r2;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0xc8

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v4, v0, v3, v1, v2}, LX/17r2;-><init>(FFJ)V

    invoke-virtual {p1, p0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$22(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/179H;

    iget-object p0, p0, LX/179H;->LLLILZ:LX/179I;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/179I;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$23(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$24(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$25(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c0(I)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v0()V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sgk;->LJJIIJ:Z

    iget-object v1, v1, LX/0Sgk;->LJJIIJZLJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->E1(Z)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S2;

    iget-object p1, p0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S1;

    iget-object p1, p0, LX/17S1;->LLL:LX/0355;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLJJJJ(LX/0355;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17vB;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/17vB;->LLJJIJIL:Z

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17vB;

    iget-object v0, v0, LX/17vB;->LLJJJJJIL:LX/17vC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17vC;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17vB;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/17vB;->LLJJJ:Z

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS12S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;->Q()V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0100000_30_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationCancel$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x14 -> :sswitch_1
        0x15 -> :sswitch_2
        0x22 -> :sswitch_3
        0x33 -> :sswitch_4
        0x37 -> :sswitch_5
        0x42 -> :sswitch_6
        0x45 -> :sswitch_7
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$8(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$9(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$10(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$11(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$12(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$13(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$14(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$15(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$16(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$17(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$18(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$19(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$20(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$21(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$22(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$23(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$24(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$25(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$26(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$27(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$28(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$29(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$30(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$31(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$32(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$33(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$34(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$35(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$36(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$37(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$38(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$39(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$40(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$41(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$42(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$43(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$44(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$45(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$46(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$47(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$48(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$49(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$50(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$51(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$52(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$53(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$54(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$55(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$56(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$57(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$58(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationEnd$59(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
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
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0100000_30_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$0(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$1(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$2(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$3(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$4(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$5(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$6(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$7(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$8(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$9(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$10(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$11(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$12(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$13(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$14(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$15(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$16(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$17(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$18(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$19(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$20(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$21(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$22(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_17
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$23(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_18
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$24(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_19
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0100000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0100000_30_I1;->onAnimationStart$25(LY/ALAdapterS12S0100000_30_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x8 -> :sswitch_3
        0x10 -> :sswitch_4
        0x12 -> :sswitch_5
        0x14 -> :sswitch_6
        0x15 -> :sswitch_7
        0x16 -> :sswitch_8
        0x17 -> :sswitch_9
        0x18 -> :sswitch_a
        0x23 -> :sswitch_b
        0x25 -> :sswitch_c
        0x27 -> :sswitch_d
        0x28 -> :sswitch_e
        0x29 -> :sswitch_f
        0x2a -> :sswitch_10
        0x33 -> :sswitch_11
        0x35 -> :sswitch_12
        0x36 -> :sswitch_13
        0x38 -> :sswitch_14
        0x39 -> :sswitch_15
        0x3a -> :sswitch_16
        0x3e -> :sswitch_17
        0x3f -> :sswitch_18
        0x42 -> :sswitch_19
    .end sparse-switch
.end method
