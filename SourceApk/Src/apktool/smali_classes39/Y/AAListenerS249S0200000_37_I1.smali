.class public LY/AAListenerS249S0200000_37_I1;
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

    iput p3, p0, LY/AAListenerS249S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0DmQ;

    iget-object v1, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, LX/0DmQ;->getDotSize()I

    move-result v0

    invoke-static {v0, v1}, LX/0DmQ;->LJIJJLI(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0DmQ;

    invoke-virtual {v0}, LX/0DmQ;->getInactiveDotAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLLIL:LX/1Ldd;

    invoke-virtual {v2}, LX/1Ldd;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Ldd;->LJIIIIZZ:Z

    :cond_0
    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIIII:I

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/026g;

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;->ct()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;->jt(Z)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/AnimatorSet;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostThenNoteAssem;->LLJJLIIIJLLLLLLLZ:Landroid/animation/AnimatorSet;

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1NC8;

    iget-object p1, p0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const p0, 0x7f114e8d

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mms;

    iget-object p1, v0, LX/1Mms;->LIZ:Landroid/view/View;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS249S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NC8;

    iget-object v2, v0, LX/1NC8;->LLJLL:Landroid/view/View;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS249S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationCancel$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS249S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationEnd$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS249S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationRepeat$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS249S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$0(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$1(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$2(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$3(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$4(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$5(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$6(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$7(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS249S0200000_37_I1;

    invoke-static {v0, p1}, LY/AAListenerS249S0200000_37_I1;->onAnimationStart$8(LY/AAListenerS249S0200000_37_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
