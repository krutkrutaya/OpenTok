.class public LY/AUListenerS23S0102000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    iput p4, p0, LY/AUListenerS23S0102000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS23S0102000_38_I1;->i1:I

    iput p3, v0, LY/AUListenerS23S0102000_38_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV2VH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV2VH;->G6()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV2VH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV2VH;->D6()LX/1NU9;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v3, p0, LY/AUListenerS23S0102000_38_I1;->i1:I

    iget v2, p0, LY/AUListenerS23S0102000_38_I1;->i2:I

    sub-int v0, v5, v3

    int-to-float v1, v0

    sub-int v0, v2, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    if-ne v5, v2, :cond_2

    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVH;->F6()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleVH;->C6()LX/1NU9;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v3, p0, LY/AUListenerS23S0102000_38_I1;->i1:I

    iget v2, p0, LY/AUListenerS23S0102000_38_I1;->i2:I

    sub-int v0, v5, v3

    int-to-float v1, v0

    sub-int v0, v2, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    if-ne v5, v2, :cond_2

    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LY/AUListenerS23S0102000_38_I1;->i1:I

    iget v0, p0, LY/AUListenerS23S0102000_38_I1;->i2:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OUu;

    iget-object v0, v0, LX/1OUu;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->p7()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v0, p0, LY/AUListenerS23S0102000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/USSESSellerModuleV3VH;->d7()LX/1NU9;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v3, p0, LY/AUListenerS23S0102000_38_I1;->i1:I

    iget v2, p0, LY/AUListenerS23S0102000_38_I1;->i2:I

    sub-int v0, v5, v3

    int-to-float v1, v0

    sub-int v0, v2, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    if-ne v5, v2, :cond_2

    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS23S0102000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS23S0102000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS23S0102000_38_I1;->onAnimationUpdate$0(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS23S0102000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS23S0102000_38_I1;->onAnimationUpdate$1(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS23S0102000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS23S0102000_38_I1;->onAnimationUpdate$2(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS23S0102000_38_I1;

    invoke-static {v0, p1}, LY/AUListenerS23S0102000_38_I1;->onAnimationUpdate$3(LY/AUListenerS23S0102000_38_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
