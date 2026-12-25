.class public LY/AAListenerS326S0100000_38_I1;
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

    iput p2, p0, LY/AAListenerS326S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O9M;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1O9M;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NiF;

    iget-object p0, p0, LX/1NiF;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O2x;

    iget-object v0, v3, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v3, LX/1O2x;->LLJL:I

    invoke-interface {v1, v0}, LX/1O2v;->P(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O2x;

    invoke-virtual {v0}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O2x;

    iget-object v0, v0, LX/1O2x;->LLJJJJJIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1O2x;

    const/4 v0, -0x1

    iput v0, v1, LX/1O2x;->LLJL:I

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/hangout/component/interact/view/MultiTopLiveRandomMatchFragment;->LLJJJIL:LX/01de;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O9M;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1O9M;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O9M;

    invoke-virtual {v0}, LX/1O9M;->LIZ()V

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1O2x;

    iget-object v0, v3, LX/1O2x;->LLJLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O2v;

    iget v0, v3, LX/1O2x;->LLJL:I

    invoke-interface {v1, v0}, LX/1O2v;->d3(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1O2x;

    iget v0, v2, LX/1O2x;->LLJL:I

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/1O2x;->LJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v2, LX/1O2x;->LLJJJJJIL:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, v2, LX/1O2x;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS326S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/live/WelcomeVideoPlayerDialogFragment;->LLJJJJJIL:LX/1OBI;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1OBI;->mute()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS326S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationCancel$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS326S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationEnd$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS326S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationRepeat$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS326S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$0(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$1(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$2(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$3(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$4(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$5(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$6(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$7(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$8(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$9(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$10(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$11(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS326S0100000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS326S0100000_38_I1;->onAnimationStart$12(LY/AAListenerS326S0100000_38_I1;Landroid/animation/Animator;)V

    return-void

    nop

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
    .end packed-switch
.end method
