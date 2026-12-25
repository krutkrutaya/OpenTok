.class public LY/AAListenerS242S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01de;LX/0ryx;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x3

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "CountDownLayout"

    const-string v0, "progressBarAnimation-> onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036X;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/036X;->LLJJJJLIIL:Z

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0byq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0byq;->setProgressAlpha(F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "onAnimationCancel"

    invoke-static {v0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object p0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement countdown lottie onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ryx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLIIII:Z

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ryx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLILZ:Z

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "CountDownLayout"

    const-string v0, "progressBarAnimation-> onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036X;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/036X;->LLJJJJLIIL:Z

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0byq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0byq;->setProgressAlpha(F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ScH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0ScH;->setAlpha(F)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0rib;->LIZ:Z

    sget-object v0, LX/0rib;->LIZIZ:LY/ARunnableS14S0210000_24_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY/ARunnableS14S0210000_24_I1;->run()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0rib;->LIZIZ:LY/ARunnableS14S0210000_24_I1;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onAnimationEnd"

    invoke-static {v1, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    iget-object v3, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sRa;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x97

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 4

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement countdown lottie onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ryx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ryx;->LLJZIJLIL:LY/AAListenerS242S0200000_24_I1;

    invoke-virtual {v1}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceStartGameEvent;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    iput-boolean v1, v0, LX/0ryx;->LLLIIII:Z

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ryx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ryx;->LLLFF:LY/AAListenerS242S0200000_24_I1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ryx;->LLLILZ:Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/00DJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    iget-object v6, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v5, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->gifterAvatarContainer:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->gifterBtnContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_0
    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v3

    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, LY/AAListenerS242S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->hasScrollAnimatorEnd:Z

    iget v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->waitingCount:I

    iget v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->ownRank:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v2}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "applying_guest_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "own_rank"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "livesdk_guest_application_panel_slide"

    const/4 v0, 0x1

    invoke-static {v1, v2, v4, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "CountDownLayout"

    const-string p0, "progressBarAnimation-> onAnimationRepeat"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "CountDownLayout"

    const-string p0, "progressBarAnimation-> onAnimationStart"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 3

    const-string v1, "lzp-test"

    const-string v0, "LetsDanceMainSpotBizViewElement countdown lottie onAnimationStart"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMainButton()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLIIL(Landroid/widget/SeekBar;I)V

    :cond_2
    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS242S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ryx;

    invoke-virtual {v0}, LX/0ryx;->getMusicProgressView()Landroid/widget/SeekBar;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "lzp-test"

    const-string p0, "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationStart"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationCancel$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationEnd$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationRepeat$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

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

    iget v0, p0, LY/AAListenerS242S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$0(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$1(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$2(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$3(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$4(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$5(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$6(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$7(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS242S0200000_24_I1;

    invoke-static {v0, p1}, LY/AAListenerS242S0200000_24_I1;->onAnimationStart$8(LY/AAListenerS242S0200000_24_I1;Landroid/animation/Animator;)V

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
