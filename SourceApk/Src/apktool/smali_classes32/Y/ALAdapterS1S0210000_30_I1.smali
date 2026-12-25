.class public LY/ALAdapterS1S0210000_30_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Ljava/lang/Runnable;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS1S0210000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ALAdapterS1S0210000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    iget-object v1, p0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0TTU;

    iget-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z6;

    iget-object v1, v0, LX/15Z6;->LJI:LX/15Z9;

    sget-object v0, LX/15Z9;->LLJJIJIIJIL:LX/15Z9;

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z6;

    iget-object v2, v0, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Z6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z6;

    iget-object v1, v0, LX/15Z6;->LJI:LX/15Z9;

    sget-object v0, LX/15Z9;->LLJJJ:LX/15Z9;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS1S0210000_30_I1;->z2:Z

    iget-object v1, p0, LY/ALAdapterS1S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLFF:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/ALAdapterS1S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0210000_30_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0210000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0210000_30_I1;->onAnimationCancel$0(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0210000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0210000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0210000_30_I1;->onAnimationEnd$0(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0210000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0210000_30_I1;->onAnimationEnd$1(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0210000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0210000_30_I1;->onAnimationEnd$2(LY/ALAdapterS1S0210000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
