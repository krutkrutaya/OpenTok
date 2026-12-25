.class public LY/AUListenerS245S0100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;Landroid/animation/ValueAnimator;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS245S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS245S0100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KkS;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1KkS;->LJII:F

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KkS;

    iget-boolean v0, v1, LX/1KkS;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1KkS;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KkS;

    iget-object p0, v0, LX/1KkS;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->iZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$100(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getWaveAnimationContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$101(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$102(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$103(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$104(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    return-void
.end method

.method public static final onAnimationUpdate$105(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    return-void
.end method

.method public static final onAnimationUpdate$106(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    return-void
.end method

.method public static final onAnimationUpdate$107(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$108(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2R;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$109(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L2K;

    const v0, 0x3f3851ec    # 0.72f

    add-float/2addr v0, p1

    iput v0, p0, LX/1L2K;->LLJZIJLIL:F

    const v2, 0x3f5c1ab7

    cmpg-float v0, p1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    sub-float/2addr p1, v2

    const v0, 0x3e0f9524

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    :cond_0
    iput v1, p0, LX/1L2K;->LLL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$110(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L2K;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1L2K;->LLLF:F

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2K;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$111(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$112(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$113(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$114(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L93;

    iput v1, v0, LX/1L93;->LLLII:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$115(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3v;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1L3v;->LLJJIJI:F

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3v;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$116(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L3v;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1L3v;->LLJJIJI:F

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L3v;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$117(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K14;

    iget-object p0, v0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$118(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K14;

    iget-object p0, v0, LX/1K14;->LLJJIJIIJIL:LX/1K01;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$119(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/custompoll/CustomPollCardWidget;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1L0f;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, LX/1L0f;->LJIIIZ:F

    iget-object v0, p0, LX/1L0f;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1L0f;->LIZIZ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getProfileContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewScreenShareInfo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/transition/TransitionValues;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhw;

    iget-object v0, p0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "GiftOnlySelectUtils"

    const-string v0, "animatorEndFirAlp, newGiftSelectLl is null"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhw;

    iget-object v0, p0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "GiftOnlySelectUtils"

    const-string v0, "animatorEndSecAlp, giftSelectLl is null"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhw;

    iget-object v0, p0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "GiftOnlySelectUtils"

    const-string v0, "animatorStartFirAlp, giftSelectLl is null"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jhw;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jhw;

    iget-object v0, p0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string p0, "GiftOnlySelectUtils"

    const-string v0, "animatorStartSecAlp, newGiftSelectLl is null"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jhw;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L1O;

    iget-object p0, v0, LX/1L1O;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoJ;

    iget-object v1, v0, LX/1JoJ;->LJFF:LX/0Ju1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoJ;

    iget-object v1, v0, LX/1JoJ;->LJFF:LX/0Ju1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoJ;

    iget-object v1, v0, LX/1JoJ;->LJI:LX/030i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Ac(LX/030i;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoJ;

    iget-object v1, v0, LX/1JoJ;->LJI:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->ad(LX/030i;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getProfileContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getViewScreenShareInfo()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L9c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/1L9c;->getTopRightProgressBarFromXml()Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->iZ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJL:Z

    const-string v6, "lop"

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLIZZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLLII:Z

    if-eqz v0, :cond_1

    const-string v7, "click"

    :goto_0
    const-wide/16 v2, 0xbb8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragment;->LLLJIL:J

    sub-long/2addr v4, v0

    invoke-static/range {v2 .. v7}, LX/1LA7;->LJIILIIL(JJLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "auto"

    goto :goto_0
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KfX;

    invoke-virtual {v0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KfX;

    invoke-virtual {v0}, LX/0PbY;->LIZIZ()Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$38(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036T;

    invoke-static {v0, v1}, LX/00fM;->Cc(LX/036T;F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036T;

    invoke-static {v0, v1}, LX/00fM;->bd(LX/036T;F)V

    return-void
.end method

.method public static final onAnimationUpdate$39(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAP;

    iget-object p0, v0, LX/1LAP;->LJI:LX/1LAg;

    const-wide/16 v0, 0x154

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1LAg;->tn(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v1, v0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLIL:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v0, v0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Juz;

    iget-object v1, v0, LX/1Juz;->LLJLILLLLZIIL:LX/0385;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$40(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLII:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$41(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLIIII:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/BaseMultiHostInviteListFragment;->LLLII:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$42(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$43(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$44(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JS4;

    invoke-virtual {v0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JS4;

    invoke-virtual {v0}, LX/1JS4;->getLeftTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$45(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JS4;

    invoke-virtual {v0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JS4;

    invoke-virtual {v0}, LX/1JS4;->getRightTextFromXml()LX/0Jty;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$46(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAW;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$47(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAU;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$48(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAa;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$49(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAX;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JoI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJJJJIL:F

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoI;

    iget-object v0, v0, LX/1JoI;->LLLFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JoI;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$50(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAV;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$51(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAZ;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$52(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LAb;

    invoke-virtual {v0}, LX/1LAc;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$53(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationX(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$54(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->margin(II)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->apply()V

    return-void
.end method

.method public static final onAnimationUpdate$55(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$56(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$57(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$58(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$59(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7J;

    iget-object v0, v0, LX/1L7J;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRi;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1JRi;->LLJLLIL:F

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    iget-object v0, v0, LX/1JRi;->LLJLLL:[F

    array-length v7, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v5, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JRi;

    iget-object v3, v5, LX/1JRi;->LLLFZ:[F

    iget-object v0, v5, LX/1JRi;->LLJLLL:[F

    aget v2, v0, v6

    iget-object v0, v5, LX/1JRi;->LLJZ:[F

    aget v1, v0, v6

    sub-float/2addr v1, v2

    iget v0, v5, LX/1JRi;->LLJLLIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    iget-object v2, v0, LX/1JRi;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget v0, v0, LX/1JRi;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    iget-object v0, v0, LX/1JRi;->LLLFZ:[F

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    iget v0, v0, LX/1JRi;->LLJLIL:I

    if-ltz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    iget v0, v0, LX/1JRi;->LLJLIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17iI;

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRi;

    iget v0, v1, LX/1JRi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1JRi;->LJI(I)F

    move-result v6

    iget-object v1, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRi;

    iget v0, v1, LX/1JRi;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/1JRi;->LJFF(I)F

    move-result v7

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v4}, LX/1JRi;->LJIIIIZZ(LX/17iI;ZLjava/lang/Long;Z)J

    move-result-wide v8

    iget-wide v10, v3, LX/17iI;->LIZJ:J

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-gtz v2, :cond_5

    cmp-long v2, v10, v0

    if-gtz v2, :cond_5

    iget-object v2, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRi;

    iget-object v3, v2, LX/1JRi;->LLJJIJIIJIL:LX/039F;

    if-eqz v3, :cond_4

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRi;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    iget-object v5, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JRi;

    new-instance v4, LX/0yku;

    invoke-direct/range {v4 .. v11}, LX/0yku;-><init>(LX/1JRi;FFJJ)V

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSwitchFirstRankProgressBarUpdateDelay()J

    move-result-wide v0

    :cond_6
    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public static final onAnimationUpdate$60(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7J;

    iget-object v0, v0, LX/1L7J;->LJIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$61(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object p0, v0, LX/1L76;->LJFF:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$62(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object p0, v0, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$63(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7P;

    iget-object v0, v0, LX/1L7P;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$64(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object p0, v0, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$65(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7T;

    iget-object v0, v0, LX/1L7T;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$66(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L76;

    iget-object p0, v0, LX/1L76;->LJFF:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$67(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object p0, v0, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$68(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7T;

    iget-object v0, v0, LX/1L7T;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7T;

    iget-object v1, v0, LX/1L7T;->LJII:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$69(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L78;

    iget-object v0, v0, LX/1L78;->LJIIJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K01;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$70(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L77;

    iget-object v0, v0, LX/1L77;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$71(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7R;

    iget-object v0, v0, LX/1L7R;->LJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$72(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7O;

    iget-object v0, v0, LX/1L7O;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$73(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7S;

    iget-object v0, v0, LX/1L7S;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$74(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJII:LX/030i;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$75(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJII:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$76(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$77(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7S;

    iget-object v0, v0, LX/1L7S;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7S;

    iget-object v1, v0, LX/1L7S;->LJII:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$78(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$79(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7b;

    iget-object v0, v0, LX/1L7b;->LJFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x3fcccccd    # 1.6f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K01;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$80(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7Q;

    iget-object p0, v0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$81(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7E;

    iget-object v0, v0, LX/1L7E;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$82(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6t;

    iget-object p0, v0, LX/1L6t;->LJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$83(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7Q;

    iget-object p0, v0, LX/1L7Q;->LJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$84(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7E;

    iget-object v0, v0, LX/1L7E;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L7E;

    iget-object v1, v0, LX/1L7E;->LJI:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_1
    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$85(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$86(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$87(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->alpha(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$88(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;->translationY(F)Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;

    return-void
.end method

.method public static final onAnimationUpdate$89(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixFloatingLayerAssem;->jt()Landroid/widget/FrameLayout;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p0, p1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTakeTheStageScoreText()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Ac(LX/030i;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTakeTheStageScoreText()LX/030i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->ad(LX/030i;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$90(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$91(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$92(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$93(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object p0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$94(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Float;

    :goto_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object p0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$95(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$96(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$97(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getWaveAnimationContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$98(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$99(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZJ:LX/036H;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS245S0100000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS245S0100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$0(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$1(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$2(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$3(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$4(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$5(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$6(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$7(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$8(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$9(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$10(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$11(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$12(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$13(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$14(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$15(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$16(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$17(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$18(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$19(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$20(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$21(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$22(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$23(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$24(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$25(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$26(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$27(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$28(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$29(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$30(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$31(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$32(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$33(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$34(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$35(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$36(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$37(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$38(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$39(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$40(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$41(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$42(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$43(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$44(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$45(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$46(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$47(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$48(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$49(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$50(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$51(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$52(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$53(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$54(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$55(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$56(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$57(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$58(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$59(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$60(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$61(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$62(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$63(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$64(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$65(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$66(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$67(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$68(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$69(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$70(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$71(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$72(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$73(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$74(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$75(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$76(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$77(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$78(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$79(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$80(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$81(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$82(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$83(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$84(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$85(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$86(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$87(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$88(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$89(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$90(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$91(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$92(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$93(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$94(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$95(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$96(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$97(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$98(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$99(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$100(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$101(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$102(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$103(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$104(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$105(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$106(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$107(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$108(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$109(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$110(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$111(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$112(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$113(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$114(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$115(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$116(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$117(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$118(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AUListenerS245S0100000_36_I1;

    invoke-static {v0, p1}, LY/AUListenerS245S0100000_36_I1;->onAnimationUpdate$119(LY/AUListenerS245S0100000_36_I1;Landroid/animation/ValueAnimator;)V

    return-void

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
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
    .end packed-switch
.end method
