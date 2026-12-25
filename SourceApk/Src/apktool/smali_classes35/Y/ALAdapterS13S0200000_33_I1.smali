.class public LY/ALAdapterS13S0200000_33_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS13S0200000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS13S0200000_33_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v2, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/Animation;

    iget v1, v0, Lcom/bytedance/touchpoint/api/model/Animation;->transitionFrame:I

    iget v0, v0, Lcom/bytedance/touchpoint/api/model/Animation;->endFrame:I

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxFrame(II)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v1, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJIIJJI:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;Z)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1D7t;->LJIJJLI(Z)V

    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1DAL;

    iget-object v3, v4, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1DAL;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LY/ALAdapterS13S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS13S0200000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1D96;

    iget-object v0, p0, LY/ALAdapterS13S0200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, p0}, LX/1D96;->setCountDownText(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0200000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0200000_33_I1;->onAnimationEnd$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0200000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0200000_33_I1;->onAnimationEnd$1(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0200000_33_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0200000_33_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS13S0200000_33_I1;->onAnimationEnd$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0200000_33_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0200000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0200000_33_I1;->onAnimationStart$0(LY/ALAdapterS13S0200000_33_I1;Landroid/animation/Animator;)V

    return-void
.end method
