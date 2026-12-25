.class public LY/AAListenerS314S0100000_26_I1;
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

    iput p2, p0, LY/AAListenerS314S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xQe;

    iget-object v2, v0, LX/0xQe;->LLJJJJLIIL:LX/03gj;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xQe;

    iget-object v1, v0, LX/0xQe;->LLJJJ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xQv;

    iget-object p0, p0, LX/0xQv;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xQv;

    iget-object p0, p0, LX/0xQv;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS314S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xQv;

    iget-object p0, p0, LX/0xQv;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS314S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationCancel$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationCancel$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationCancel$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationCancel$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationCancel$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS314S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationEnd$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationEnd$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationEnd$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationEnd$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationEnd$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS314S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationRepeat$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationRepeat$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationRepeat$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationRepeat$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationRepeat$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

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

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS314S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationStart$0(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationStart$1(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationStart$2(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationStart$3(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS314S0100000_26_I1;

    invoke-static {v0, p1}, LY/AAListenerS314S0100000_26_I1;->onAnimationStart$4(LY/AAListenerS314S0100000_26_I1;Landroid/animation/Animator;)V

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
