.class public final synthetic LX/0PLi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PLi;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0PLi;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;

    check-cast p1, LX/0Rus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p1, LX/0Rus;->LIZ:Z

    iget-boolean v5, p1, LX/0Rus;->LIZIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLI:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveInfeedSkylightEntranceSetting;->isHangoutRoomPage(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0SZK;->HANGOUT:LX/0SZK;

    :goto_0
    iget-boolean v0, p1, LX/0Rus;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0SZK;->SKYLIGHT_WITH_TITLE:LX/0SZK;

    :cond_0
    new-instance v1, LX/0SZM;

    invoke-direct {v1, v5, v2}, LX/0SZM;-><init>(ZLX/0SZK;)V

    new-instance v2, LX/0SZN;

    const-string v0, "toplive"

    invoke-direct {v2, v3, v0, v1}, LX/0SZN;-><init>(ZLjava/lang/String;LX/0SZL;)V

    iget-wide v0, p1, LX/0Rus;->LIZJ:J

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    cmp-long v5, v0, v6

    const-wide/16 v8, -0x3

    if-eqz v5, :cond_1

    iget-wide v0, p1, LX/0Rus;->LIZJ:J

    cmp-long v5, v0, v8

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOfficialChannelInfo()Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOfficialChannelInfo()Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    move-result-object v0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->backupRoomId:J

    iget-wide v0, p1, LX/0Rus;->LIZJ:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_6

    :cond_1
    if-eqz v3, :cond_5

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    :cond_2
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-nez v3, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveSkylightExitClearScreenModeSyncSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    sget-object v4, LX/0Snh;->TOP_LIVE:LX/0Snh;

    move v5, v3

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V

    :cond_3
    :goto_1
    iget-wide v1, p1, LX/0Rus;->LIZJ:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/PortraitAudienceInteractionFragment;->J:I

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RtA;->LIZLLL(Ljava/lang/String;)LX/0RrE;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RrE;->LLJJIJI:LX/0P12;

    iput-boolean v3, v0, LX/0P12;->LJIIL:Z

    goto :goto_1

    :cond_7
    sget-object v2, LX/0SZK;->SKYLIGHT:LX/0SZK;

    goto/16 :goto_0
.end method
