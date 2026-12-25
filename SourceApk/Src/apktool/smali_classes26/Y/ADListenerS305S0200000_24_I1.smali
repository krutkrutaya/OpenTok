.class public LY/ADListenerS305S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS305S0200000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LLJJIJIIJIL:LX/0rt3;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0rt3;->LLJLL:LX/0rt5;

    :goto_0
    sget-object v0, LX/0rt5;->OTHER:LX/0rt5;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0rt3;->LLJLL:LX/0rt5;

    :goto_1
    sget-object v0, LX/0rt5;->CANCEL_BUTTON:LX/0rt5;

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rtB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rtB;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LLJJIJIIJIL:LX/0rt3;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v1, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LLJJIJIL:LX/0s9l;

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0rtB;

    iget-object v0, v4, LX/0s9l;->LLLLIILL:LX/0rt6;

    sget-object v2, LX/0rt6;->OTHER:LX/0rt6;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseCountdownViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0s9l;->LJJZZIII()Lwebcast/data/multi_guest_play/CountdownConfig;

    move-result-object v1

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0rsJ;->LJIIJ(Lwebcast/data/multi_guest_play/CountdownConfig;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0s9l;->LLLLIILL:LX/0rt6;

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v3, v0}, LX/0rtB;->LIZ(I)V

    :cond_1
    iget-object v1, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/BaseVmWidget;->LLJJIJIL:LX/0s9l;

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onDismiss$2(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;->Ra3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sAJ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0sAI;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v3, LX/0Sny;

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0reb;

    iget-object v2, v0, LX/0reb;->LIZIZ:Ljava/lang/String;

    const-string v1, "linkmic_apply"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rUE;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    iget-object p0, v0, LX/0TG0;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/ShowNoticeBoardManagePanel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/037m;

    iget-boolean v0, v0, LX/037m;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0rsM;

    iget-object p0, v0, LX/0rtv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/ShowNoticeBoardManagePanel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v3, LX/0Sny;

    iget-object v0, p0, LY/ADListenerS305S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0reb;

    iget-object v2, v0, LX/0reb;->LIZIZ:Ljava/lang/String;

    const-string v1, "linkmic_apply"

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v0}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS305S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$0(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$1(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$2(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$3(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$4(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$5(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$6(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$7(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS305S0200000_24_I1;

    invoke-static {v0, p1}, LY/ADListenerS305S0200000_24_I1;->onDismiss$8(LY/ADListenerS305S0200000_24_I1;Landroid/content/DialogInterface;)V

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
