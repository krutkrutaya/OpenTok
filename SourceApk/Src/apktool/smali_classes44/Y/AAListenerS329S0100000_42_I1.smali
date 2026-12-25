.class public LY/AAListenerS329S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS329S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    iget-object p1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJ:LX/01de;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1WxG;->LLLFFI:Z

    invoke-virtual {v0}, LX/1WxG;->LIZJ()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0, v1}, LX/1WxG;->setMIsFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getOnDialogListener()LX/1WxM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WxM;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WxG;->LLLFZ:Z

    invoke-virtual {v1}, LX/1WxG;->LIZJ()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1WxG;->setMIsFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getOnDialogListener()LX/1WxM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WxM;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationCancel$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationCancel$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationCancel$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationCancel$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationCancel$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationCancel$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationCancel$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationCancel$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Vtp;

    iget p0, p1, LX/1Vtp;->LIZIZ:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, LX/1Vtp;->LIZIZ(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/1Vtp;->LIZIZ(F)V

    return-void
.end method

.method public static final onAnimationCancel$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :goto_1
    float-to-int v2, v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget v1, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cancel"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1WxF;->LLLJIL:Z

    invoke-virtual {v0}, LX/1WxF;->LIZLLL()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    invoke-virtual {v0, v1}, LX/1WxF;->setFocus(Z)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WxF;->LLLL:Z

    invoke-virtual {v1}, LX/1WxF;->LIZLLL()V

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WxF;->setFocus(Z)V

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    iget-object p1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJ:LX/01de;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WxG;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1WxG;->LLLFFI:Z

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->LIZJ()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0, v2}, LX/1WxG;->setMIsFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getOnDialogListener()LX/1WxM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1WxM;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getOnCancelListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WxG;->LLLFZ:Z

    invoke-virtual {v1}, LX/1WxG;->LIZJ()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1WxG;->setMIsFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    invoke-virtual {v0}, LX/1WxG;->getOnDialogListener()LX/1WxM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1WxM;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    iget-boolean p0, p1, LX/1WzD;->LLJLIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1WzD;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    iget-boolean p0, p1, LX/1WzD;->LLJLIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1WzD;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationEnd$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJIIJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJIIJ:LX/030i;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    iget-boolean p0, p1, LX/1WzD;->LLJZIJLIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1WzD;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    iget-boolean p0, p1, LX/1WzD;->LLJZIJLIL:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, LX/1WzD;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationEnd$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationEnd$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtp;

    iget-object v0, v0, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vtp;

    iget v0, v1, LX/1Vtp;->LIZIZ:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtp;

    iget-object v0, v0, LX/1Vtp;->LJFF:LX/1Vtq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vtq;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vtp;

    iget v0, v1, LX/1Vtp;->LIZIZ:I

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Vtp;->LIZIZ(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Vtp;->LIZIZ(F)V

    return-void
.end method

.method public static final onAnimationEnd$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1XIL;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1XIL;->LJ:Z

    return-void
.end method

.method public static final onAnimationEnd$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1W7o;

    iget-object p0, p0, LX/1W7o;->LJFF:Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 10

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0FPo;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0FPo;->getMaxFrame()F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0FPo;->setFrame(I)V

    :cond_0
    iget-object v4, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v3

    :goto_1
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :goto_2
    float-to-int v2, v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget v1, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "completion"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLL:LX/1W2g;

    iget-object v3, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFFI:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFF:LX/1W2m;

    invoke-virtual {v0}, LX/1W2m;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1W3p;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_3
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_4
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1W3p;->LIZIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_1
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v2 .. v9}, LX/1W2g;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void

    :cond_2
    move-object v7, v8

    goto :goto_4

    :cond_3
    move-object v6, v8

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0FPo;->getMinFrame()F

    move-result v0

    goto/16 :goto_0
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LL:LX/01de;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WxF;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1WxF;->LLLJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    invoke-virtual {v0}, LX/1WxF;->LIZLLL()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    invoke-virtual {v0, v2}, LX/1WxF;->setFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iget-object v3, v0, LX/1WxF;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, LX/1MoK;

    sget-object v1, LX/1Eiy;->HIDE_END:LX/1Eiy;

    iget-object v0, v0, LX/1WxF;->LLLLII:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1MoK;-><init>(LX/1Eiy;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WxF;->LLLL:Z

    invoke-virtual {v1}, LX/1WxF;->LIZLLL()V

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WxF;->setFocus(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iget-object p0, v0, LX/1WxF;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v1, LX/1MoK;

    sget-object v0, LX/1Eiy;->SHOW_END:LX/1Eiy;

    invoke-direct {v1, v0}, LX/1MoK;-><init>(LX/1Eiy;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/sevensplitscreen/assem/SearchSevenSplitScreenBehaviorAssem;->Us()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v4, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget v0, v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :goto_1
    float-to-int v2, v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget v1, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "repeat"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJZIJLIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v2, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLL:LX/1W2g;

    iget-object v3, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJL:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFFI:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLFF:LX/1W2m;

    invoke-virtual {v0}, LX/1W2m;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1W3p;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_2
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_3
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLLF:LX/1W3p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1W3p;->LIZIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v2 .. v9}, LX/1W2g;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    move-object v7, v8

    goto :goto_3

    :cond_2
    move-object v6, v8

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;

    iget-object p1, p0, Lcom/bytedance/android/live/kyc/KYCCameraActivity;->LLJJJ:LX/01de;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b10;

    iget-object p1, p0, LX/1b10;->LJFF:Landroid/widget/ImageView;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxG;

    iget-boolean v0, v1, LX/1WxG;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1WxG;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    iget v0, v0, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    iget-object v1, v0, LX/1WxG;->LLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WxG;->LLLFFI:Z

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1WxG;

    iget-boolean v0, v4, LX/1WxG;->LLLFZ:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1WxG;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v4, LX/1WxG;->LLJL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxG;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    iput-boolean v2, v0, LX/1WxG;->LLLFZ:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxG;

    iget-object v1, v0, LX/1WxG;->LLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationStart$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationStart$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1W6U;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1W6U;->LLLFFI:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1W6U;->LLLFZ:Z

    const/4 p0, 0x0

    iput p0, p1, LX/1W6U;->LLLFF:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationStart$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationStart$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationStart$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationStart$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJL:Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationStart$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationStart$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationStart$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1WzD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1WzD;->LLJZ:Z

    return-void
.end method

.method public static final onAnimationStart$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtp;

    iget-object v0, v0, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vtp;

    iget-object v0, v0, LX/1Vtp;->LJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object p0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vtp;

    iget v1, p0, LX/1Vtp;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Vtp;->LJFF:LX/1Vtq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vtq;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W6T;

    iget-object v0, v0, LX/1W6T;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    const/4 v3, 0x0

    iput v3, v4, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FPo;->getFrame()I

    move-result v3

    :cond_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0FPo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FPo;->getComposition()LX/1W3p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1W3p;->LJIIJ:F

    iget v0, v0, LX/1W3p;->LJIIIZ:F

    sub-float/2addr v1, v0

    :goto_0
    float-to-int v2, v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;

    iget v1, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJJJJ:I

    iget-object v0, v0, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LLJLL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJIIZI(IIILjava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/xelement/bytedlottie/LynxBytedLottieView;->LJJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LL:LX/01de;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v3, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJ:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJ:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x100

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIL:LY/ARunnableS91S0100000_42_I1;

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJ:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x6a4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    iget-boolean v0, v1, LX/1WxF;->LLLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1WxF;->LLLJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iget v0, v0, LX/1WxF;->LLJLLIL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iget-object v3, v0, LX/1WxF;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    new-instance v2, LX/1MoK;

    sget-object v1, LX/1Eiy;->HIDE_START:LX/1Eiy;

    iget-object v0, v0, LX/1WxF;->LLLLII:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1MoK;-><init>(LX/1Eiy;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WxF;->LLLJIL:Z

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v2, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WxF;

    iget-boolean v0, v2, LX/1WxF;->LLLL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1WxF;->LLLJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v2, LX/1WxF;->LLJLLIL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WxF;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iput-boolean v3, v0, LX/1WxF;->LLLL:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AAListenerS329S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WxF;

    iget-object v2, v0, LX/1WxF;->LLLLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/1MoK;

    sget-object v0, LX/1Eiy;->SHOW_START:LX/1Eiy;

    invoke-direct {v1, v0}, LX/1MoK;-><init>(LX/1Eiy;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onAnimationStart$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS329S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationCancel$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS329S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationEnd$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS329S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationRepeat$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS329S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$0(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$1(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$2(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$3(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$4(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$5(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$6(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$7(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$8(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$9(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$10(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$11(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$12(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$13(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$14(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$15(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$16(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$17(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$18(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$19(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$20(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$21(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$22(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$23(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$24(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$25(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$26(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$27(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AAListenerS329S0100000_42_I1;

    invoke-static {v0, p1}, LY/AAListenerS329S0100000_42_I1;->onAnimationStart$28(LY/AAListenerS329S0100000_42_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
