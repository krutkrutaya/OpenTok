.class public final LX/0JGY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J


# direct methods
.method public static final LIZ()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLaunchRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLaunchRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorLaunchRequestSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v2}, LX/06pK;->LJJIL(JLjava/util/concurrent/TimeUnit;)LX/0JBH;

    move-result-object v4

    const-string/jumbo v3, "live_journey_util"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    sget-object v1, LX/0JGp;->LL:LX/0JGp;

    sget-object v0, LX/0JGq;->LL:LX/0JGq;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchor cold boot exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveJourneyColdBootOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveJourneyColdBootOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveJourneyColdBootOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getPodcastCache()Lwebcast/api/room/LivePodcastResponse$ResponseData;

    move-result-object v5

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostWsMigrationSwitch;->enableColdBoot()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const-string v1, "LiveHostWsManager"

    const-string/jumbo v0, "send ws cold boot"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltikcast/api/anchor/AnchorColdBootReqMessage;

    invoke-direct {v1}, Ltikcast/api/anchor/AnchorColdBootReqMessage;-><init>()V

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Ltikcast/api/anchor/AnchorColdBootReqMessage;->useLivePodcastResponse:Z

    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Ltikcast/api/anchor/AnchorColdBootReqMessage;->canBeLivePodcast:Z

    if-eqz v5, :cond_1

    iget-object v0, v5, Lwebcast/api/room/LivePodcastResponse$ResponseData;->liveScenario:Lwebcast/api/room/LiveScenario;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwebcast/api/room/LiveScenario;->enableLiveVideo:Z

    if-ne v0, v4, :cond_1

    :goto_3
    iput-boolean v4, v1, Ltikcast/api/anchor/AnchorColdBootReqMessage;->enableLiveVideo:Z

    invoke-static {v1}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1P31;

    const/4 v3, 0x5

    const v4, 0x800006f

    const/4 v5, 0x0

    const/16 v7, 0xf4

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/1P31;-><init>([BIILjava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0, v1}, LX/1P30;->LIZLLL(LX/1P31;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jnx;->LIZLLL()Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    move-result-object v3

    if-eqz v5, :cond_6

    const/4 v2, 0x1

    iget-boolean v0, v5, Lwebcast/api/room/LivePodcastResponse$ResponseData;->canBeLivePodcast:Z

    if-ne v0, v4, :cond_7

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v5, Lwebcast/api/room/LivePodcastResponse$ResponseData;->liveScenario:Lwebcast/api/room/LiveScenario;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwebcast/api/room/LiveScenario;->enableLiveVideo:Z

    if-ne v0, v4, :cond_8

    :goto_5
    invoke-interface {v3, v2, v1, v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;->notifyAnchorColdBoot(ZZZ)LX/03D3;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterApi;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0JpN;->LL:LX/0JpN;

    sget-object v0, LX/0Jtt;->LL:LX/0Jtt;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v1, 0x0

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5
.end method
