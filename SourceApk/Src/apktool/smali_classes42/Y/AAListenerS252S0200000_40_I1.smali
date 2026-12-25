.class public LY/AAListenerS252S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS252S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS252S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS252S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS252S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    iget-object v1, v0, LX/1SbU;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS252S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS252S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TCC;->LIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TCC;->LIZJ:Z

    iget-object v1, p0, LY/AAListenerS252S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS252S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TCC;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1TCC;->LIZ:Z

    iput-boolean p0, p1, LX/1TCC;->LIZJ:Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS252S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S0x;

    iget-object v0, v0, LX/1S0x;->LLJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, LY/AAListenerS252S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS252S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS252S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationCancel$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationCancel$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationCancel$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationCancel$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS252S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationEnd$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationEnd$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationEnd$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationEnd$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS252S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationRepeat$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationRepeat$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationRepeat$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationRepeat$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS252S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationStart$0(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationStart$1(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationStart$2(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS252S0200000_40_I1;

    invoke-static {v0, p1}, LY/AAListenerS252S0200000_40_I1;->onAnimationStart$3(LY/AAListenerS252S0200000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
