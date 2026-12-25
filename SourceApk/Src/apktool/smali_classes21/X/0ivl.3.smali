.class public LX/0ivl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ivl;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ivl;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onShow$0(LX/0ivl;)V
    .locals 1

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ghP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HAL;->U4:LX/0H9r;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/0HAL;->V4:LX/0H9r;

    invoke-virtual {v0, p0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$1(LX/0ivl;)V
    .locals 1

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$10(LX/0ivl;)V
    .locals 0

    invoke-static {}, LX/0ivX;->LJII()V

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivM;

    invoke-virtual {p0}, LX/0ivM;->LIZ()V

    return-void
.end method

.method public static final onShow$11(LX/0ivl;)V
    .locals 4

    sget-object v1, LX/0HDY;->LLJLILLLLZIIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_cohost_icon_change_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goD;

    iget-object v0, v0, LX/0goD;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "position"

    const-string v0, "more"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goD;

    iget-object v1, v0, LX/0goD;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->HQ1(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "is_interaction_sdk"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onShow$12(LX/0ivl;)V
    .locals 0

    invoke-static {}, LX/0ivX;->LJIIIIZZ()V

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivN;

    invoke-virtual {p0}, LX/0ivN;->LIZ()V

    return-void
.end method

.method public static final onShow$13(LX/0ivl;)V
    .locals 4

    const-string v0, "livesdk_anchor_small_window_bubble"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goD;

    const/4 p0, 0x1

    iput-boolean p0, v0, LX/0goD;->LLJLILLLLZIIL:Z

    iget-object v2, v0, LX/0goD;->LLJZIJLIL:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDk;->I9:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sput-boolean p0, LX/0fwN;->LIZ:Z

    return-void
.end method

.method public static final onShow$14(LX/0ivl;)V
    .locals 4

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ivN;

    iget-object v1, v0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-string v0, "livesdk_multi_anchor_voice_room_header_bubble"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "room_id"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onShow$15(LX/0ivl;)V
    .locals 1

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/playbook/PreviewInteractWidget;->LLJJL:Z

    sget-object p0, LX/0HDX;->L2:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$16(LX/0ivl;)V
    .locals 3

    const-string v1, "PreviewSettingWidget"

    const-string v0, "real show auto post guide tooltip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1OhC;->LIZ:LX/1OhC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OhC;->LJIJI:LX/0H9r;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLL:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJLLL:Z

    return-void
.end method

.method public static final onShow$17(LX/0ivl;)V
    .locals 2

    sget-object v1, LX/0HDW;->LLJI:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJZIJLIL:Z

    return-void
.end method

.method public static final synthetic onShow$18(LX/0ivl;)V
    .locals 0

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onShow$19(LX/0ivl;)V
    .locals 5

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sdl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Sdl;->LJFF:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TCC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v4, LX/0HDk;->U5:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->V5:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sdl;

    iget-object v3, v1, LX/0Sdl;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xc4

    invoke-direct {v2, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget v0, LX/0Sdl;->LJIIJJI:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onShow$2(LX/0ivl;)V
    .locals 2

    sget-object v1, LX/0HDW;->LJLLI:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewLiveCenterWidget;->LLJJJJJIL:Z

    return-void
.end method

.method public static final onShow$20(LX/0ivl;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, LX/0iOL;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0iOL;->LIZIZ()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onShow$21(LX/0ivl;)V
    .locals 3

    sget-object v1, LX/0HDY;->LLJLILLLLZIIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_cohost_icon_change_guide_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, LX/0goM;

    iget-object v0, v0, LX/0goM;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "position"

    const-string v0, "interact"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onShow$3(LX/0ivl;)V
    .locals 2

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object p0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LiveGroupChatManageSettingHighLightEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onShow$4(LX/0ivl;)V
    .locals 2

    sget-object v1, LX/0HDW;->LLJJLIIIJLLLLLLLZ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJZ:Z

    return-void
.end method

.method public static final onShow$5(LX/0ivl;)V
    .locals 1

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0IWY;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0ghr;->BUBBLE:LX/0ghr;

    invoke-static {p0, v0}, LX/0ghs;->LIZJ(LX/02LM;LX/0ghr;)V

    :cond_0
    return-void
.end method

.method public static final onShow$6(LX/0ivl;)V
    .locals 3

    const-string v0, "livesdk_board_entrance_bubble_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "board_source"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingRevisionWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v1, LX/0HAL;->u4:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$7(LX/0ivl;)V
    .locals 1

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;->LLJJJJJIL:Z

    sget-object p0, LX/0HDW;->LJLJL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$8(LX/0ivl;)V
    .locals 2

    iget-object v0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FestRoundConfig;->key:Ljava/lang/String;

    sget-object v1, LX/0HDk;->p9:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onShow$9(LX/0ivl;)V
    .locals 0

    invoke-static {}, LX/0ivX;->LJII()V

    iget-object p0, p0, LX/0ivl;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivN;

    invoke-virtual {p0}, LX/0ivN;->LIZ()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 1

    iget v0, p0, LX/0ivl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/0ivl;->onShow$21(LX/0ivl;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/0ivl;->onShow$20(LX/0ivl;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/0ivl;->onShow$19(LX/0ivl;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/0ivl;->onShow$18(LX/0ivl;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/0ivl;->onShow$17(LX/0ivl;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/0ivl;->onShow$16(LX/0ivl;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/0ivl;->onShow$15(LX/0ivl;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/0ivl;->onShow$14(LX/0ivl;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/0ivl;->onShow$13(LX/0ivl;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/0ivl;->onShow$12(LX/0ivl;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LX/0ivl;->onShow$11(LX/0ivl;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LX/0ivl;->onShow$10(LX/0ivl;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LX/0ivl;->onShow$9(LX/0ivl;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LX/0ivl;->onShow$8(LX/0ivl;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LX/0ivl;->onShow$7(LX/0ivl;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LX/0ivl;->onShow$6(LX/0ivl;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LX/0ivl;->onShow$5(LX/0ivl;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LX/0ivl;->onShow$4(LX/0ivl;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LX/0ivl;->onShow$3(LX/0ivl;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LX/0ivl;->onShow$2(LX/0ivl;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LX/0ivl;->onShow$1(LX/0ivl;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LX/0ivl;->onShow$0(LX/0ivl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
