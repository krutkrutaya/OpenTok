.class public LY/AAListenerS310S0100000_21_I1;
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

    iput p2, p0, LY/AAListenerS310S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS310S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS310S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS310S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mFr;

    invoke-virtual {p0}, LX/0mFr;->getAnchorSubtitleFlowFromXml()LX/0348;

    move-result-object p0

    invoke-static {p0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS310S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationCancel$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationCancel$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS310S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationEnd$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationEnd$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS310S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationRepeat$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationRepeat$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS310S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationStart$0(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS310S0100000_21_I1;

    invoke-static {v0, p1}, LY/AAListenerS310S0100000_21_I1;->onAnimationStart$1(LY/AAListenerS310S0100000_21_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
