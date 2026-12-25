.class public LY/AAListenerS255S0200000_44_I1;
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

    iput p3, p0, LY/AAListenerS255S0200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS255S0200000_44_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b10;

    iget-object v1, v0, LX/1b10;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Sky;

    iget-object v1, v0, LX/0Sky;->LIZIZ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->EZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->LLLFZ:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampSwipeUpComponent;->qZ(J)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;->getEmojiAnim7()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const v0, 0x3f8a3d71    # 1.08f

    invoke-static {v1, v0}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v1, v0}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v3, p0, LY/AAListenerS255S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    new-instance v2, LY/AAListenerS331S0100000_44_I1;

    iget-object v1, p0, LY/AAListenerS255S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/easteregg/TakoEasterEggEmojiAnimView;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, LY/AAListenerS331S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS255S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationCancel$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationCancel$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationCancel$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationCancel$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS255S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationEnd$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationEnd$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationEnd$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationEnd$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS255S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationRepeat$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationRepeat$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationRepeat$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationRepeat$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS255S0200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationStart$0(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationStart$1(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationStart$2(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS255S0200000_44_I1;

    invoke-static {v0, p1}, LY/AAListenerS255S0200000_44_I1;->onAnimationStart$3(LY/AAListenerS255S0200000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
