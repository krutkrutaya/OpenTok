.class public final LX/0Sqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sqg;
.implements LX/0J4S;


# static fields
.field public static final LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Sqg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0rS2;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:LX/0PnL;

.field public LLJJJIL:LX/0TXe;

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0SAW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0TYc;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0rRO;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Sqh;->LLJL:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0TOq;

    invoke-direct {v1, p0}, LX/0TOq;-><init>(LX/0Sqh;)V

    const/4 v0, 0x4

    iput v0, p0, LX/0Sqh;->LLJJIJIIJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/0TOr;

    invoke-direct {v0, p0}, LX/0TOr;-><init>(LX/0Sqh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Sqh;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    iput-object p1, p0, LX/0Sqh;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v1}, LX/0Sqh;->Hb(LX/0SAW;)V

    return-void
.end method


# virtual methods
.method public final Hb(LX/0SAW;)V
    .locals 2

    iget-object v1, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final LIZIZ(LX/0PnL;)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLinkMicSession, channelId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;-><init>()V

    iget-object v0, v3, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->setStreamMixer(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;

    move-result-object v6

    new-instance v7, LX/0rMV;

    invoke-direct {v7}, LX/0rMV;-><init>()V

    const-string v10, "#2F173A"

    const/4 v11, 0x0

    const/16 v17, 0x1fd8

    new-instance v4, LX/0TYc;

    move v8, v5

    move v9, v5

    move v12, v5

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v4 .. v17}, LX/0TYc;-><init>(ZLcom/bytedance/android/livesdk/comp/api/linkcore/model/MixInfo;LX/0Pjg;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLX/0WdR;LX/0XRb;Ljava/util/List;LX/0TYZ;I)V

    iput-object v4, v3, LX/0Sqh;->LLJJJJJIL:LX/0TYc;

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, LX/0PnL;->LJI(LX/0TYc;)Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_2
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Z)V
    .locals 6

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-object p1, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v2, p0, LX/0Sqh;->LL:LX/0rS2;

    if-eqz v2, :cond_2

    check-cast v2, LX/0rRz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameLinkAnchorSettingUpdate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "GameLinkControlWidget"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const-string v0, "live_play"

    sput-object v0, LX/0rRY;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    sget-object v0, LX/0rXH;->AUDIENCE_OPEN:LX/0rXH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->P(LX/0rXH;)V

    iget-object v0, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->audienceIdList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07G7;->LJIIIZ(Z)V

    :cond_0
    :goto_0
    invoke-static {p1}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->O()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onGameLinkEnable"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rSA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v1, LX/0rRa;

    invoke-direct {v1, v3, v0}, LX/0rRa;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestMonitorConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0rRa;->run()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0rSA;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0rRz;->LIZ:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->R(Z)V

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07G7;->LJIIIZ(Z)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07G7;->LJIIIZ(Z)V

    goto :goto_0
.end method

.method public final LIZLLL(LX/0PnL;Ljava/lang/String;)V
    .locals 3

    const-string v2, "GameLinkManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseLinkMicSession, channelId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    if-eqz p1, :cond_3

    sget-object v0, LX/0Tpp;->UNKNOWN:LX/0Tpp;

    invoke-interface {p1, p2, v0}, LX/0PnL;->LJLIL(Ljava/lang/String;LX/0Tpp;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0TYc;)V
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJJJJIL:LX/0TYc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0Sqh;->LLJJJJJIL:LX/0TYc;

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0PnL;->LJI(LX/0TYc;)Z

    :cond_1
    return-void
.end method

.method public final LJII(LX/0IWI;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0NRB;->LJII(LX/0IWI;)Lcom/bytedance/android/livesdk/sei/SeiAppData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1KKv;

    invoke-direct {v0, p0, p1, v2, v3}, LX/1KKv;-><init>(LX/0Sqh;LX/0IWI;LX/0PnL;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJL:LX/0rRO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rRO;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sqh;->LLJJL:LX/0rRO;

    return-void
.end method

.method public final LJIIIZ(LX/0rRz;)V
    .locals 0

    iput-object p1, p0, LX/0Sqh;->LL:LX/0rS2;

    return-void
.end method

.method public final LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    const-class v0, LX/0SD6;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-object v4, p0

    iget-object v0, v4, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, -0x1

    :goto_0
    iget-object v1, v4, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    new-instance v0, LX/0rRO;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0rRO;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0Sqg;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v4, LX/0Sqh;->LLJJL:LX/0rRO;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public final LJIIJJI()LX/0rQU;
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJL:LX/0rRO;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 3

    const-string v2, "GameLinkManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkControlDestroy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    iget-object v0, p0, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, LX/0Sqh;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TUa;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GameLinkManager"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    const-string v0, "dispose_GameLinkManager_detach"

    invoke-virtual {p0, v1, v0}, LX/0Sqh;->LIZLLL(LX/0PnL;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    iget-object v0, p0, LX/0Sqh;->LLJJJIL:LX/0TXe;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0TXe;->LIZ(LX/0J4S;)V

    :cond_2
    iget-object v0, p0, LX/0Sqh;->LLJJJIL:LX/0TXe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TXe;->dispose()V

    :cond_3
    iget-object v1, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    sput-boolean v0, LX/0TTu;->LIZ:Z

    sput-boolean v0, LX/0TTu;->LIZIZ:Z

    sput-object v2, LX/0TTu;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0TTu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    const-string v1, "GameLinkPermissionManager"

    const-string v0, "onDetach"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/0Sqh;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 37

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p2

    if-eqz v5, :cond_9

    move-object/from16 v8, p1

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-object/from16 v6, p0

    iput-object v5, v6, LX/0Sqh;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZIII:Z

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getLandscape()I

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x2

    :goto_0
    iput v0, v6, LX/0Sqh;->LLJJIJIIJIL:I

    :cond_1
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, LX/0KEG;->LINK_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v6, LX/0Sqh;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TUa;

    invoke-interface {v7, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const-string v7, "GameLinkManager"

    const/4 v9, 0x0

    if-nez v0, :cond_d

    const-string v0, "mRoom.multiLiveUserSettings is null, initOneVnForGuest failed"

    invoke-static {v7, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    move-object v1, v9

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "channelId is "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->builder()LX/0TXb;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v10, v6, LX/0Sqh;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-interface {v11, v5}, LX/0TXb;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;

    invoke-interface {v11, v0}, LX/0TXb;->LIZLLL(Z)LX/0TXb;

    invoke-interface {v11, v8}, LX/0TXb;->LIZ(Landroid/content/Context;)LX/0TXe;

    move-result-object v0

    iput-object v0, v6, LX/0Sqh;->LLJJJIL:LX/0TXe;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, LX/0TXe;->LJIIIZ(ILjava/lang/String;)LX/0PnL;

    move-result-object v9

    :cond_4
    iput-object v9, v6, LX/0Sqh;->LLJJJ:LX/0PnL;

    invoke-virtual {v6, v9}, LX/0Sqh;->LIZIZ(LX/0PnL;)V

    iget-object v0, v6, LX/0Sqh;->LLJJJIL:LX/0TXe;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, LX/0TXe;->LJII(LX/0J4S;)V

    :cond_5
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZ:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "isWithLinkMic"

    invoke-static {v7, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-wide/from16 v30, v18

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v11 .. v36}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;-><init>(IIIILjava/lang/Long;IJIIZIIIIIIIJIIIII)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiLiveUserApplyPermission:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiLiveApplyPermission:I

    const/4 v0, 0x3

    if-eq v1, v4, :cond_b

    if-eq v1, v2, :cond_a

    if-ne v1, v0, :cond_6

    iput v3, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iput v3, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    :cond_6
    :goto_4
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZI:Z

    invoke-virtual {v6, v11, v4}, LX/0Sqh;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Z)V

    :cond_7
    invoke-static {v5}, LX/0Sed;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SAO;->LIZJ(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkControlCreate: maxLinkNum:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0Sqh;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iput v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iput v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    goto :goto_4

    :cond_b
    iput v0, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    iput v3, v11, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->channelMap:Landroid/util/ArrayMap;

    if-nez v1, :cond_e

    const-string v0, "channelIdMap is null, initOneVnForGuest failed"

    invoke-static {v7, v0, v12}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x4

    goto/16 :goto_0
.end method

.method public final LJIILL(Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/0Sqh;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJJJJJ()LX/0PnL;
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    return-object v0
.end method

.method public final LLLLLLJ(LX/0PnL;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSessionDestroy, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dispose_on_session_destroy"

    invoke-virtual {p0, p1, v0}, LX/0Sqh;->LIZLLL(LX/0PnL;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    :cond_0
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZIII:Z

    return-void
.end method

.method public final LLLLLLL(LX/0PnL;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSessionCreate, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0TXn;

    invoke-virtual {p1}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GameLinkManager"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0TXn;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0TXn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveGameLinkButtonSetting;->isExperimentGroup()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_2

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {p1}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZ:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move v5, v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isDestroy: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {p1}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZ:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0Xes;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_1

    iput-object p1, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    invoke-virtual {p0, p1}, LX/0Sqh;->LIZIZ(LX/0PnL;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final dk(LX/0SAW;)V
    .locals 2

    iget-object v1, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Sqh;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final scene()I
    .locals 1

    iget-object v0, p0, LX/0Sqh;->LLJJJ:LX/0PnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method
