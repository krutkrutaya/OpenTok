.class public LY/AcS487S0100000_15_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AcS487S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestDisconnectByWindowEvent;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "leave_normally"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-object v0, p0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->LLLLJI:Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->LLLLII:LX/0Xnn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Xnn;->LIZLLL:LX/0Wpy;

    :goto_0
    const-string v1, "leave_source_user_click_cancel"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Wpy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v1, p0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;->FZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/MultiGuestApplySheetForGuestInvite;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Xnn;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rKw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0rKw;->cancel(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$2(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS487S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz p0, :cond_0

    const/16 v2, 0x2712

    const-string v1, "others"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    :cond_0
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS487S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS487S0100000_15_I1;

    invoke-static {v0, p1}, LY/AcS487S0100000_15_I1;->LIZ$0(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS487S0100000_15_I1;

    invoke-static {v0, p1}, LY/AcS487S0100000_15_I1;->LIZ$1(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS487S0100000_15_I1;

    invoke-static {v0, p1}, LY/AcS487S0100000_15_I1;->LIZ$2(LY/AcS487S0100000_15_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
