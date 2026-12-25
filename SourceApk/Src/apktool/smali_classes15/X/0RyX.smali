.class public final LX/0RyX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RyW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/RoomListener;)V
    .locals 0

    iput-object p1, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S87;)V
    .locals 5

    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->bZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {p1, v0}, LX/0P7N;->LIZ(LX/0S87;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->gA(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V

    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v0

    invoke-interface {v0}, LX/0OzT;->destroy()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    const-string v1, "LivePlayActivity_Destory"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    if-eqz v0, :cond_1

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sput-object v2, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLLL:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0RXp;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->sendIncentiveLog()V

    iget-object v1, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v0, p1, LX/0S87;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->trySendRoomLists(Ljava/lang/String;)V

    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Rzy;->LJJIIZI(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "exit_room_container"

    invoke-static {v0}, LX/0Rxa;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0TJb;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0TJc;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TJd;

    if-eqz v3, :cond_5

    const-class v0, LX/0S0J;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0K;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0TJd;->LIZLLL:Ljava/util/Map;

    const-string v1, "from_drawer_tab"

    iget-object v0, v0, LX/0S0K;->LJJIJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->fragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/0ijy;

    invoke-direct {v0, p0, v4, p1, v3}, LX/0ijy;-><init>(LX/0RyX;LX/04Oa;LX/0S87;LX/0TJd;)V

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showAcePhoneBindDialog(Landroid/app/Activity;LX/0TJd;LX/1L9V;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    invoke-virtual {v0, v4, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->finishActivity(LX/04Oa;LX/0S87;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0RyX;->LIZ:Lcom/bytedance/android/livesdk/liveroom/RoomListener;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/liveroom/RoomListener;->previewEnter:Z

    return v0
.end method
