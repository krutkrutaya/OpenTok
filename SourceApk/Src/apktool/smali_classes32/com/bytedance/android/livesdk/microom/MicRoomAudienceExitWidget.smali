.class public final Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/03zJ;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJ:Lcom/bytedance/android/live/microom/IMicRoomService;

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/17PX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LL:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    new-instance v0, LX/17PX;

    invoke-direct {v0, p0}, LX/17PX;-><init>(Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJJJIL:LX/17PX;

    return-void
.end method


# virtual methods
.method public final N()J
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    const-wide/16 v8, 0x1e

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->delayEnterTime:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0Smy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->delayEnterTime:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Long;

    int-to-long v3, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :goto_1
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->delayEnterTime:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    return-wide v8

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final O()V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->endTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    iget v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LL:I

    int-to-long v5, v0

    const-wide/16 v7, 0x1

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->maxNextTime:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    sget-object v2, LX/03BK;->Default:LX/03BL;

    iget v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LL:I

    long-to-int v0, v5

    invoke-virtual {v2, v1, v0}, LX/03BK;->nextInt(II)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->Q()V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v3, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17PY;->LL:LX/17PY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final P()V
    .locals 8

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7c;

    invoke-direct {v0}, LX/0S7c;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->ct1()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIsLinkedAsGuestForMicRoomChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v6, 0x1

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nP()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIsLinkedAsAudienceForMicRoomChannelChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :goto_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJ:Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJIL:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/microom/IMicRoomService;->uN2(JLjava/lang/Long;ZZ)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Q()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->backupRoomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJ:Lcom/bytedance/android/live/microom/IMicRoomService;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJ:Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->yZ2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :goto_2
    const-wide/16 v3, 0x0

    if-nez v2, :cond_6

    if-nez v5, :cond_6

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/microom/MicRoomApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/microom/MicRoomApi;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :cond_1
    invoke-interface {v5, v1, v2, v3, v4}, Lcom/bytedance/android/livesdk/microom/MicRoomApi;->getNextRoomData(JJ)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17PZ;->LL:LX/17PZ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJIL:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJJ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->endTimeStamp:J

    :cond_7
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->N()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->R(J)V

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public final R(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->P()V

    return-void

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/17Pa;->LL:LX/17Pa;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJ:Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->O()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->OFFICIAL_CHANNEL_MODIFY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJJJJIL:LX/17PX;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/microom/MicRoomAudienceExitWidget;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
