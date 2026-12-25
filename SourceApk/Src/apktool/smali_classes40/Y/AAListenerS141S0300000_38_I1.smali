.class public LY/AAListenerS141S0300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS141S0300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Naq;

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nap;

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Nap;->LJFF(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NhD;

    iget-object v0, v1, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NhC;

    iget-object v0, v0, LX/1NhC;->LIZIZ:LX/1NhD;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1NhD;->LJIJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Naq;

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1O0I;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, LX/1O0I;->setSecondLineHeight(I)V

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1O0I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1O0I;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1O0I;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Nap;

    iget-object v1, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Nap;->LJFF(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1O04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1O04;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS141S0300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0348;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS141S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationCancel$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS141S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationEnd$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS141S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationRepeat$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS141S0300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$0(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$1(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$2(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$3(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$4(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$5(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS141S0300000_38_I1;

    invoke-static {v0, p1}, LY/AAListenerS141S0300000_38_I1;->onAnimationStart$6(LY/AAListenerS141S0300000_38_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
