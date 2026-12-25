.class public LY/AAListenerS317S0100000_29_I1;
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

    iput p2, p0, LY/AAListenerS317S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13E8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13E8;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Im;

    iget-object p0, p0, LX/15Im;->LLJJJJJIL:LX/01de;

    invoke-virtual {p0}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLLIL:Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->bZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13E8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13E8;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13aw;

    iget-object p1, p0, LX/13aw;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Im;

    iget-object p0, p0, LX/15Im;->LLJJJJJIL:LX/01de;

    invoke-virtual {p0}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    sget p0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    sget p0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS317S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13aw;

    iget-object p1, p0, LX/13aw;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS317S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationCancel$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationCancel$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationCancel$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationCancel$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS317S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationEnd$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationEnd$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationEnd$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationEnd$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS317S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationRepeat$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationRepeat$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationRepeat$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationRepeat$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS317S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationStart$0(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationStart$1(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationStart$2(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS317S0100000_29_I1;

    invoke-static {v0, p1}, LY/AAListenerS317S0100000_29_I1;->onAnimationStart$3(LY/AAListenerS317S0100000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
