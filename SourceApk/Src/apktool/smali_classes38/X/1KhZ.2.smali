.class public final synthetic LX/1KhZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KhZ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/1KhZ;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v6, "LandscapeAudienceInteractionFragment@c63d.loadWidgetWithFirstFrameP2$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->vM()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->lK()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkLinkMicLandscapeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PI2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomStickerList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getDecorationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v3, 0x0

    const v4, 0x7f0a3ce6

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/1Kha;

    invoke-direct {v0, v2, v1}, LX/1Kha;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LJIILJJIL(LX/0TXA;)Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->z:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->z:Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/0UQG;

    invoke-direct {v0, v2, v1}, LX/0UQG;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LIZLLL(LX/0T3k;)Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    move-result-object v1

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->t:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->t:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0T7C;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/1Khb;

    invoke-direct {v1, v2}, LX/1Khb;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/game/linkmic/IGameLinkMicService;->UF1(LX/0rRx;)Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->s:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    if-eqz v4, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0a313a

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->s:Lcom/bytedance/android/livesdk/comp/api/game/linkmic/AbsGameLinkControlWidget;

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->GR()Lcom/bytedance/android/livesdk/share/LiveShareWidget;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLZIIL:LX/0SJl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0SJl;->LIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;-><init>()V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->A:Lcom/bytedance/android/livesdk/quiz/ActQuizWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->ny()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->vM()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->lK()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->l20()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->mx()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Lu()V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->registerLiveGoalBehavior()V

    :cond_7
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->PV0()LX/0PfT;

    move-result-object v1

    new-instance v0, LX/0UQH;

    invoke-direct {v0, v2, v1}, LX/0UQH;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;LX/0PfT;)V

    invoke-interface {v1, v0}, LX/0PfT;->LIZLLL(LX/0T3k;)Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->t:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/0S2V;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S2D;

    if-eqz v5, :cond_9

    invoke-interface {v5}, LX/0S2D;->LJIIJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LY/AObjectS57S0000000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS57S0000000_30_I1;-><init>(I)V

    invoke-interface {v5, v1}, LX/0S2D;->LJIIZILJ(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/EnableChannelBasedTrackSupportGroupChannelIdSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v1, LY/AObjectS57S0000000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS57S0000000_30_I1;-><init>(I)V

    invoke-interface {v5, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->Cw2(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    sget-object v5, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    new-instance v1, LY/AObjectS57S0000000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS57S0000000_30_I1;-><init>(I)V

    invoke-interface {v5, v1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->bC(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJLLL:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->t:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->t:Lcom/bytedance/android/live/liveinteract/api/BaseLinkControlWidget;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLLLIIL:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_0
.end method
