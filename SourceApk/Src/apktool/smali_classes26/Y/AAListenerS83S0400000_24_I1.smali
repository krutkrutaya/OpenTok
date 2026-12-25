.class public LY/AAListenerS83S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AAListenerS83S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sRc;->LLLFFI:Z

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v4, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sRc;

    new-instance v3, LY/ARunnableS29S0300000_24_I1;

    iget-object v2, p0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0sQT;

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRc;

    invoke-virtual {v0}, LX/0sRc;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sRc;->LLLFFI:Z

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v4, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sRc;

    new-instance v3, LY/ARunnableS29S0300000_24_I1;

    iget-object v2, p0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0sQT;

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v4, v1, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS83S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AAListenerS83S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS83S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationCancel$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationCancel$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationCancel$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS83S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationEnd$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationEnd$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationEnd$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS83S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationRepeat$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationRepeat$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationRepeat$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS83S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationStart$0(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationStart$1(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS83S0400000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS83S0400000_24_I1;->onAnimationStart$2(LY/AAListenerS83S0400000_24_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
