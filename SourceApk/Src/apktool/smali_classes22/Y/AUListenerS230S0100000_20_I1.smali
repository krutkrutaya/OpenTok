.class public LY/AUListenerS230S0100000_20_I1;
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

    iput p2, p0, LY/AUListenerS230S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k1k;

    iget-object v0, v0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v1}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k1k;

    iget v4, v1, LX/0k1k;->LLJJJJ:I

    int-to-float v0, v4

    mul-float/2addr v2, v0

    float-to-int v3, v2

    sub-int/2addr v4, v3

    iget-object v2, v1, LX/0k1k;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k1k;

    iget-object v0, v0, LX/0k1k;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    iget-object p0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p1, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v2, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kVp;

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0kPm;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kVp;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kVp;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuHeaderReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    int-to-float v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    iget-object p0, p0, LY/AUListenerS230S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p1, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS230S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS230S0100000_20_I1;

    invoke-static {v0, p1}, LY/AUListenerS230S0100000_20_I1;->onAnimationUpdate$0(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS230S0100000_20_I1;

    invoke-static {v0, p1}, LY/AUListenerS230S0100000_20_I1;->onAnimationUpdate$1(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS230S0100000_20_I1;

    invoke-static {v0, p1}, LY/AUListenerS230S0100000_20_I1;->onAnimationUpdate$2(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS230S0100000_20_I1;

    invoke-static {v0, p1}, LY/AUListenerS230S0100000_20_I1;->onAnimationUpdate$3(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS230S0100000_20_I1;

    invoke-static {v0, p1}, LY/AUListenerS230S0100000_20_I1;->onAnimationUpdate$4(LY/AUListenerS230S0100000_20_I1;Landroid/animation/ValueAnimator;)V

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
