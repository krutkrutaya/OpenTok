.class public final LX/0sW8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    const-string v1, "TopLiveHangoutEnterSceneHelper"

    const-string v0, "enterFeedRoomScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutFeedRoomTypeData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    new-instance v0, LX/0rqQ;

    invoke-direct {v0}, LX/0rqQ;-><init>()V

    invoke-virtual {v1, p0, v0, v2}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    invoke-virtual {v0, p0}, LX/0SOH;->hide(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    const-string v1, "TopLiveHangoutEnterSceneHelper"

    const-string v0, "enterInteractScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/toolbar/IToolbarService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/HangoutDropInDisplayData;

    sget-object v0, LX/0sWB;->LIZ:LX/0sWB;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0SOH;->HANGOUT_INTERACT_TOOLBAR:LX/0SOH;

    new-instance v1, LX/0SOT;

    const v0, 0x7f0d2d4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0SOT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/0SOH;->withLayoutConfig(LX/0SOG;)V

    new-instance v0, LX/0sWD;

    invoke-direct {v0}, LX/0sWD;-><init>()V

    invoke-virtual {v2, p0, v0, v3}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    invoke-interface {v4, p0, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->QD1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const/4 v0, 0x0

    invoke-interface {v4, p0, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Yo0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-interface {v4, v3, v3, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    new-instance v1, LX/0sWG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sWG;-><init>(LX/0T7X;)V

    invoke-virtual {v2, p0, v1, v3}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    const-string v1, "TopLiveHangoutEnterSceneHelper"

    const-string v0, "exitInteractScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/toolbar/IToolbarService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchRoomToolBarSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0UPS;->LIZ()V

    sget-object v0, LX/0SOH;->HANGOUT_INTERACT_TOOLBAR:LX/0SOH;

    invoke-virtual {v0, p0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    invoke-interface {v4, p0, v2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->QD1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    const/4 v3, 0x1

    invoke-interface {v4, p0, v3}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Yo0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-interface {v4, v3, v3, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v2, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    new-instance v1, LX/0sWG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sWG;-><init>(LX/0T7X;)V

    invoke-virtual {v2, p0, v1, v3}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleSwitchRoomSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRoomFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutInteractTypeData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v4, v2, v2, p0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    invoke-virtual {v0, p0}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void
.end method
