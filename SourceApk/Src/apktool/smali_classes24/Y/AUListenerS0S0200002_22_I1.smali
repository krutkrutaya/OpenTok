.class public LY/AUListenerS0S0200002_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroid/view/View;Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS0S0200002_22_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p4, v0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS0S0200002_22_I1;->f2:F

    iput p2, v0, LY/AUListenerS0S0200002_22_I1;->f3:F

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AUListenerS0S0200002_22_I1;->f2:F

    iput-object p4, v0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS0S0200002_22_I1;->f3:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FFLjava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AUListenerS0S0200002_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS0S0200002_22_I1;->f2:F

    iput p3, v0, LY/AUListenerS0S0200002_22_I1;->f3:F

    iput-object p4, v0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v6, v0

    sub-float/2addr v6, v2

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f2:F

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f3:F

    mul-float/2addr v0, v2

    invoke-static {v0, v5}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a0e71

    if-eq v1, v0, :cond_0

    invoke-static {v2, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LY/AUListenerS0S0200002_22_I1;->f2:F

    iget v1, p0, LY/AUListenerS0S0200002_22_I1;->f3:F

    iget-object v0, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v4}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v2, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x3e3851ec    # 0.18f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v4, v0

    :goto_0
    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    const v0, 0x3f51eb85    # 0.82f

    div-float v4, v1, v0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f2:F

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f3:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->m0(FF)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f2:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f3:F

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->m0(FF)V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v0, p0, LY/AUListenerS0S0200002_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveCardWidget;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    iget v1, p0, LY/AUListenerS0S0200002_22_I1;->f3:F

    int-to-float v0, v5

    sub-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-static {v1, v6}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a0e71

    if-eq v1, v0, :cond_0

    invoke-static {v2, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->f2:F

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LY/AUListenerS0S0200002_22_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    int-to-float v0, v5

    sub-float/2addr v0, v7

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0200002_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200002_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200002_22_I1;->onAnimationUpdate$0(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200002_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200002_22_I1;->onAnimationUpdate$1(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200002_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200002_22_I1;->onAnimationUpdate$2(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200002_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200002_22_I1;->onAnimationUpdate$3(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200002_22_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200002_22_I1;->onAnimationUpdate$4(LY/AUListenerS0S0200002_22_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
