.class public LY/AUListenerS236S0100000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS236S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10K9;

    iget-object v0, v0, LX/10K9;->LLJJJJLIIL:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zKZ;

    invoke-virtual {v0}, LX/0zKZ;->getCoverView()LX/0353;

    move-result-object p0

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
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10U1;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/10U1;->LLLIIIIL:F

    invoke-virtual {p0, v0}, LX/10U1;->LJJLI(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zlF;

    invoke-virtual {p0}, LX/0zlF;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Po;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ztd;

    iget-object p0, v0, LX/0ztd;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Zb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10Zb;->LLJJJJLIIL:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Zb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10jN;

    iget-object v0, v0, LX/10jN;->LLJJJIL:LX/0y2U;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0y2U;->LJIIZILJ:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10jN;

    iget-object v0, v0, LX/10jN;->LLJJJJ:LX/0dsM;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/TakoNewImageAssem;->LLJJLIIIJLLLLLLLZ:LX/0332;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0332;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Ze;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10Ze;->LLJJJ:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Ze;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->ot(I)V

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videogeneration/TakoVideoGenProgressAssem;->nt(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFF:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLIIIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLF:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v4

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    rem-long/2addr v2, v4

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFZ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFZ:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFZ:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFFI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLLFFI:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/skeleton/TakoShimmerSkeletonView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10Pq;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10Pq;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10Pq;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zBh;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0zBh;->LLJJIJIL:LX/1NIa;

    if-eqz v1, :cond_0

    iput v2, p0, LX/0zBh;->LLJJJIL:F

    iget v0, p0, LX/0zBh;->LL:F

    invoke-interface {v1, v2, v0}, LX/1NIa;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10il;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/10il;->LLJJJJ:F

    iget-object v0, p0, LX/10il;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgx;

    iget-object v0, v0, LX/0Sgx;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sgx;

    iget-object v0, v0, LX/0Sgx;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10m5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/10m5;->LLJJIJI:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10m5;

    iget-object v1, v0, LX/10m5;->LLJJJJJIL:LX/10m4;

    if-eqz v1, :cond_0

    iget v0, v0, LX/10m5;->LLJJIJI:F

    invoke-virtual {v1, v0}, LX/10m4;->setProgressWithoutAnimation(F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10m5;

    iget-object v2, v0, LX/10m5;->LLJJJJ:LX/030i;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10m5;

    iget v0, v0, LX/10m5;->LLJJIJI:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10m5;

    iget-object v0, v0, LX/10m5;->LLJJJJJIL:LX/10m4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10m4;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/10m4;->LLJJJJJIL:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10m4;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Pq;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/10Pq;->LIZJ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    int-to-float v0, v4

    neg-float v0, v0

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeQueueSongListFragment;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->VY()LX/034Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->Od(LX/01de;F)V

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLJJLIIIJLLLLLLLZ:Z

    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f08010c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZIL()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v2, 0x4

    div-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v3, v2, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v3, v2, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/ScheduleDowntimeServerDrivenActivity;->LLLLZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PJT;

    iget-object v0, v0, LX/0PJT;->LLJJIJI:Landroid/view/View;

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
    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PJT;

    iget-object v0, v0, LX/0PJT;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    invoke-virtual {v0}, LX/0zSG;->getElementViewList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zSG;

    invoke-virtual {v0}, LX/0zSG;->getShadowBackground()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10io;

    iget-object v0, v0, LX/10io;->LIZIZ:LX/10im;

    if-eqz v0, :cond_0

    iput v1, v0, LX/10im;->LLJJIJI:F

    iget-object v0, v0, LX/10im;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0z9h;->LJFF(I)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    invoke-virtual {v0, v1}, LX/0z9h;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0z9h;->LJFF(I)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0z9h;

    invoke-virtual {v0, v1}, LX/0z9h;->LJIILLIIL(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget-object v2, v0, LX/0zlA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget-object v2, v0, LX/0zlA;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget v0, v0, LX/0zlA;->LLJLILLLLZIIL:F

    mul-float/2addr v1, v0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget-object v1, v0, LX/0zlA;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget-object v2, v0, LX/0zlA;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zlA;

    iget v0, v0, LX/0zlA;->LLJLILLLLZIIL:F

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10lb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/10lb;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10lb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/10lR;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS236S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0zv6;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0zv6;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS236S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$0(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$1(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$2(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$3(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$4(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$5(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$6(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$7(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$8(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$9(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$10(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$11(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$12(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$13(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$14(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$15(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$16(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$17(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$18(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$19(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$20(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$21(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$22(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$23(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$24(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$25(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$26(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$27(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$28(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$29(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$30(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$31(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$32(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$33(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$34(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$35(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$36(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS236S0100000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS236S0100000_27_I1;->onAnimationUpdate$37(LY/AUListenerS236S0100000_27_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
