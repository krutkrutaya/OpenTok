.class public LY/ALAdapterS8S0200000_27_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS8S0200000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1935;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1935;->LLLIIIIL:Z

    iget-object v0, p0, LX/1935;->LLLIIII:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1935;->LLLIIII:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsj;

    iget-object v3, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zsj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zsj;->LJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0zC3;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/ShortCutPanelPalletWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1935;

    iget-object v0, v1, LX/1935;->LLLIIII:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1935;

    iget-object v0, v1, LX/1935;->LLLIIII:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    :goto_1
    iput-object v2, v1, LX/1935;->LLLIIII:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zsj;

    iget-object v3, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zsj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zsj;->LJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zMc;

    iget-object v1, v0, LX/0zMc;->LJI:Landroid/view/View;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zMc;

    iput-object v1, v0, LX/0zMc;->LJI:Landroid/view/View;

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zC3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const v0, 0x7f0a4603

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enigmaTiming] staticMaskIcon->GONE from=animateOpponentIndividualScore_end battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0Sgx;

    iget-object v3, v4, LX/0Sgx;->LJIILL:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v0, v4, LX/0Sgx;->LJIILL:Landroid/view/View;

    :cond_1
    iget-object v1, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sgx;

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0Sgx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getStartDelay()J

    move-result-wide v3

    iget-object v2, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030i;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10QV;

    invoke-virtual {v0}, LX/10QV;->getUnderView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ALAdapterS8S0200000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10QV;

    iget-object p0, p0, LY/ALAdapterS8S0200000_27_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationCancel$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationCancel$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationCancel$2(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$2(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$3(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$4(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$5(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationEnd$6(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0200000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationStart$0(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0200000_27_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0200000_27_I1;->onAnimationStart$1(LY/ALAdapterS8S0200000_27_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
