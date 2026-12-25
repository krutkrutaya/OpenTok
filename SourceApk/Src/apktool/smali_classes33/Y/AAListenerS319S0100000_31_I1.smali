.class public LY/AAListenerS319S0100000_31_I1;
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

    iput p2, p0, LY/AAListenerS319S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIL:Landroid/view/SurfaceView;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIL:Landroid/view/SurfaceView;

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLIL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIII:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIII:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMainBusinessContext()LX/19Ur;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oUP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLZIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLIIIL:LX/18Aq;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/189j;->LJIIIZ:LX/18LP;

    if-eqz p0, :cond_1

    new-instance v0, LX/0owr;

    invoke-direct {v0, p1}, LX/0owr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;)V

    invoke-interface {p0, v0}, LX/18LP;->LJII(LX/189l;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLILLIL()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLJLJLL()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VEVideoPublishPreviewScene;->LLLLLLLLL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/18jX;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->vZ()LX/18mr;

    move-result-object v2

    iget-object v0, p0, LY/AAListenerS319S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;

    iget-wide v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/18mr;->LJFF:Ljava/lang/Long;

    invoke-virtual {v2}, LX/18mr;->LIZ()V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS319S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationCancel$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationCancel$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationCancel$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationCancel$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS319S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationEnd$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationEnd$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationEnd$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationEnd$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS319S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationRepeat$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationRepeat$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationRepeat$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationRepeat$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS319S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationStart$0(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationStart$1(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationStart$2(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS319S0100000_31_I1;

    invoke-static {v0, p1}, LY/AAListenerS319S0100000_31_I1;->onAnimationStart$3(LY/AAListenerS319S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
