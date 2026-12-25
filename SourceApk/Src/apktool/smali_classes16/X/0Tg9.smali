.class public final LX/0Tg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public static LIZIZ:LX/03CW;

.field public static LIZJ:LX/08vy;

.field public static LIZLLL:I

.field public static LJ:Z

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:LX/0sG6;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

.field public static LJIIJJI:J

.field public static final LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tg9;

    const-string v0, ""

    sput-object v0, LX/0Tg9;->LJII:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyIntelligentSetting;->enable()Z

    move-result v0

    sput-boolean v0, LX/0Tg9;->LJIIL:Z

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    sget-boolean v1, LX/0Tg9;->LJI:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/0Tg9;->LJII:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1198fb

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, LX/0Tg9;->LJII:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1198fe

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Tg9;->LJIIJJI:J

    const-string v0, "onApplySuc"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/0Tg9;->LJIIL:Z

    const-wide/16 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings;->getAudienceWaitTimeAutoSec()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Tg9;->LJFF(J)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0Tx4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vj3;

    if-eqz v1, :cond_2

    const-string v0, "DS strategy has already set"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    iget-wide v0, v1, LX/0Vj3;->LIZ:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Tg9;->LIZJ:LX/08vy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/08vy;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "DS strategy is requesting.."

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    :goto_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "request for DS strategy with recommend configs"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;-><init>()V

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    const/4 v9, 0x0

    move-object v3, v3

    const-string v10, ""

    const/4 v4, 0x0

    move-wide v7, v5

    move-object v11, v10

    move v12, v4

    move-object v13, v10

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;-><init>(IJJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x4

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->scene:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->appId:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;->live_id:J

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;->roomId:J

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;->anchorId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "0"

    :cond_5
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;->channelId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;->applierId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/service/LinkMicMatchService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/service/LinkMicMatchService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/service/LinkMicMatchService;->getRecommendRoomsTriggerConfig(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetRecommendRoomTriggerTimeReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    sget-object v1, LX/0Unj;->LL:LX/0Unj;

    sget-object v0, LX/0UYm;->LL:LX/0UYm;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    sput-object v0, LX/0Tg9;->LIZJ:LX/08vy;

    goto/16 :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static LIZJ()V
    .locals 5

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Tg9;->LIZLLL()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0Tg9;->LJ(I)V

    sput-boolean v2, LX/0Tg9;->LJ:Z

    sget-object v1, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/0Tx4;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sput-object v4, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-boolean v2, LX/0Tg9;->LJFF:Z

    sput-boolean v2, LX/0Tg9;->LJI:Z

    sget-object v3, LX/0Tx5;->LIZ:LX/0Tx5;

    sget-object v2, LX/0Tg9;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;

    invoke-static {}, LX/0Tx5;->LJII()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationMultiWatchLinkedMicSetting;->enable(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Tx5;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "multi_guest_link_mic_match"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    sget-object v0, LX/0S9U;->LIZ:LX/0S9V;

    invoke-virtual {v0, v1, v2}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    sget-object v0, LX/0Tg9;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    invoke-virtual {v3, v0}, LX/0Tx5;->LJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;)V

    :cond_1
    sput-object v4, LX/0Tg9;->LJIIJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/linkmicmatch/fragment/BaseMultiGuestLinkMicMatchFragment;

    return-void

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2
.end method

.method public static LIZLLL()V
    .locals 2

    const-string v0, "resetCountDown"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Tg9;->LIZJ:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0Tg9;->LIZJ:LX/08vy;

    sget-object v0, LX/0Tg9;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sput-object v1, LX/0Tg9;->LIZIZ:LX/03CW;

    return-void
.end method

.method public static LJ(I)V
    .locals 1

    sput p0, LX/0Tg9;->LIZLLL:I

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Tg9;->LJIIJJI:J

    :cond_0
    return-void
.end method

.method public static LJFF(J)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "not in ab group!"

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0Tg9;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCountDown for time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p0

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    const-wide/16 v5, 0x0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v1

    invoke-static/range {v1 .. v9}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0rOU;

    invoke-direct {v1, v3, v4}, LX/0rOU;-><init>(J)V

    sget-object v0, LX/0Uni;->LL:LX/0Uni;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0Tg9;->LIZIZ:LX/03CW;

    return-void
.end method
