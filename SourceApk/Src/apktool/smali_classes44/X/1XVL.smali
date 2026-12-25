.class public LX/1XVL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1XVL;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1XVL;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {p0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->NY()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    iget-object v0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLILLLLZIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    move-object p1, p0

    :cond_1
    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCoverCameraTypeChannel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->LLJLL:LX/1VqN;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    iget v0, p0, LX/1VqN;->LIZLLL:I

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onAnimationEnd$11(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 1

    invoke-static {}, LX/1WxR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WxS;

    iget-boolean v0, p0, LX/1WxS;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1WxS;->LJFF:LX/1WxP;

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WxP;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$13(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    iget-object v0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraTypeChannel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLJJJJLIIL:LX/1VqO;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1VqO;->LIZLLL:I

    :goto_0
    rsub-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/camera/datachannel/DataChannel;->Na3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$14(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;->LLJJJJJIL:Z

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onAnimationEnd$4(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIII:Z

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLII:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLII:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wex;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wex;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    iget-object p1, v1, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, v1, LX/1Wex;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wex;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1Wex;->LJJIJLIJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$7(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wew;

    iget-object p1, p0, LX/1Wew;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$9(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveCoverCameraFragment;->NY()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p1, p0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$11(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$13(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/ur/camera/LiveCoverCameraFragment;->LLLI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p1, p0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$14(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;

    iget-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastFilterStyleWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;->LLJJJJJIL:Z

    invoke-virtual {p1}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public static final onAnimationStart$4(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wex;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Wex;->LLJJJJJIL:Z

    return-void
.end method

.method public static final onAnimationStart$7(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWY;

    iget-object p1, p0, LX/1WWY;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationStart$9(LX/1XVL;Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p0, p0, LX/1XVL;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WWY;

    iget-object p1, p0, LX/1WWY;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, LX/1XVL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$14(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$13(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$12(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$11(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$10(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$9(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$8(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$7(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$6(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$5(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$4(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$3(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$2(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$1(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationEnd$0(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, LX/1XVL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$14(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$13(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$12(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$11(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$10(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$9(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$8(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$7(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$6(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$5(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$4(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$3(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$2(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$1(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationRepeat$0(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget v0, p0, LX/1XVL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$14(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$13(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$12(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$11(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$10(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$9(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$8(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$7(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$6(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$5(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$4(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$3(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$2(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$1(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1XVL;

    invoke-static {v0, p1}, LX/1XVL;->onAnimationStart$0(LX/1XVL;Landroid/view/animation/Animation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
