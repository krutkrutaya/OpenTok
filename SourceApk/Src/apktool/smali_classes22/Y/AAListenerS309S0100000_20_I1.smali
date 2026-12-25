.class public LY/AAListenerS309S0100000_20_I1;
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

    iput p2, p0, LY/AAListenerS309S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k1k;

    iget-object v0, v1, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k1k;

    iget-object v1, v0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    iget-object v1, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k1k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0k1k;->LLJJL:Z

    iput-object v2, v1, LX/0k1k;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k1k;

    iget-object v0, v1, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k1k;

    iget-object v1, v0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    iget-object v0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0k1k;

    iget-object v1, v0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    iget-object v1, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0k1k;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0k1k;->LLJJL:Z

    iput-object v2, v1, LX/0k1k;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kVp;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object p1

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLIILIL:Ljava/lang/String;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS309S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0k1k;

    iget-object p0, p0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS309S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationCancel$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationCancel$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationCancel$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationCancel$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS309S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationEnd$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationEnd$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationEnd$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationEnd$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS309S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationRepeat$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationRepeat$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationRepeat$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationRepeat$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS309S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationStart$0(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationStart$1(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationStart$2(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS309S0100000_20_I1;

    invoke-static {v0, p1}, LY/AAListenerS309S0100000_20_I1;->onAnimationStart$3(LY/AAListenerS309S0100000_20_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
