.class public LY/AUListenerS204S0200000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS204S0200000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0xb4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/deepthink/TakoDeepThinkAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, -0xb4

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_0
    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v2, v0, LX/0ni4;->LJ:Landroid/widget/RelativeLayout;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Md(Landroid/widget/RelativeLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v2, v0, LX/0ni4;->LJ:Landroid/widget/RelativeLayout;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Md(Landroid/widget/RelativeLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v2, v0, LX/0ni4;->LJ:Landroid/widget/RelativeLayout;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Md(Landroid/widget/RelativeLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ni4;

    new-instance v2, Lkotlin/jvm/internal/AwS19S0100001_22_I1;

    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS19S0100001_22_I1;-><init>(FLX/099v;I)V

    invoke-virtual {v3, v2}, LX/0ni4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ni4;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/099v;

    const/16 v0, 0x3c4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/099v;I)V

    invoke-virtual {v3, v2}, LX/0ni4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0ncr;

    iget-object p0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, p0, p1, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/open/container/NoticeBottomSheetDialogFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v0, v3, v0

    float-to-int v2, v0

    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v3, v0, LX/099v;->element:F

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wGZ;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v0, LX/0wGZ;->LLJJJ:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0wGZ;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v0, LX/0wGZ;->LLJJJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nwJ;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nwJ;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v3, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgS;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nlJ;

    iget-object v1, v0, LX/0nlJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ni4;

    new-instance v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, LX/0ni4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v2, v0, LX/0ni4;->LJIIJ:Landroid/widget/ImageView;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v4, v0, LX/0ni4;->LJIIJJI:Landroid/widget/ImageView;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-static {v4, v2}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v2, v0, LX/0ni4;->LJIIL:Landroid/widget/ImageView;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v0, v0, LX/0ni4;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v1, v0, LX/099v;->element:F

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ni4;

    iget-object v0, v0, LX/0ni4;->LIZLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LY/AUListenerS204S0200000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v1, v0, LX/099v;->element:F

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS204S0200000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$0(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$1(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$2(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$3(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$4(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$5(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$6(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$7(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$8(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$9(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$10(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$11(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$12(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$13(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$14(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$15(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$16(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$17(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$18(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS204S0200000_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS204S0200000_22_I1;->onAnimationUpdate$19(LY/AUListenerS204S0200000_22_I1;Landroid/animation/ValueAnimator;)V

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
    .end packed-switch
.end method
