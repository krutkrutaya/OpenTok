.class public final LX/1L2g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1L2n;

.field public LIZIZ:LX/1L2f;

.field public LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:J

.field public LJII:LX/1L2o;

.field public LJIIIIZZ:LX/08vy;

.field public LJIIIZ:LX/1Knd;


# direct methods
.method public constructor <init>(LX/1L2n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L2g;->LIZ:LX/1L2n;

    return-void
.end method

.method public static LJIILL(LX/1L2o;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V
    .locals 3

    iget-boolean v0, p0, LX/1L2o;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L2o;->LJIIIIZZ:Z

    const-string v1, "show"

    iget-object v0, p0, LX/1L2o;->LJ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0sOq;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;)V

    iget-object p0, p0, LX/1L2o;->LJ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v0, "livesdk_live_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "enter_from_merge"

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "randmatch_withraw"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/0sOq;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1KnP;->LIZ:LX/1KnP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "anchor_invite_guest"

    :goto_0
    const-string v0, "guest_invite_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guest_request_id"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Pkn;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_guest_distribute"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "guest_apply_anchor"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L2g;->LIZLLL:Z

    iput-boolean v0, p0, LX/1L2g;->LJ:Z

    iput-boolean v0, p0, LX/1L2g;->LJFF:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1L2f;

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb0

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb1

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb2

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb3

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L2g;I)V

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/1L2f;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :goto_0
    iput-object v1, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 10

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZLLL()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-nez v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v1}, LX/0Hot;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0Hot;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_7

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0PnL;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    if-eqz v5, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/LinkerModeChangeChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :cond_3
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x3

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    :cond_4
    const/4 v1, 0x2

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    invoke-static {}, LX/0JAT;->LJI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-interface {v3, v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oC1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_7
    return v9

    :cond_8
    if-eqz v8, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    const/4 v9, 0x1

    return v9

    :cond_a
    move-object v7, v6

    goto :goto_1

    :cond_b
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1L2g;->LJII:LX/1L2o;

    iget-object v1, p0, LX/1L2g;->LJIIIZ:LX/1Knd;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/1L2g;->LJIIIZ:LX/1Knd;

    iget-object v0, p0, LX/1L2g;->LJIIIIZZ:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    iput-object v2, p0, LX/1L2g;->LJIIIIZZ:LX/08vy;

    iget-object v0, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1L2f;->LIZLLL()V

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1L2g;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->NY()V

    :cond_3
    iput-object v2, p0, LX/1L2g;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    :cond_4
    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1L2g;->LJII:LX/1L2o;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1L2o;->LIZJ:LX/1L2m;

    if-eqz v1, :cond_2

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1L2m;->LLJJIJIIJIL:LX/1L2m;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJ()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/1L2g;->LJII:LX/1L2o;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v1, v2, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/1L2o;->LJFF:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1L2m;->LL:LX/1L2m;

    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    iget-object v0, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1L2f;->LJIIJ()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method

.method public final LJFF()V
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZ()J

    move-result-wide v4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_35

    invoke-virtual {v3}, LX/1L2g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v2, v3, LX/1L2g;->LJII:LX/1L2o;

    if-nez v2, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_34

    new-instance v2, LX/1L2o;

    iget-wide v0, v3, LX/1L2g;->LJI:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/1L2g;->LJI:J

    iget-object v4, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v4}, LX/1L2n;->LJFF()Z

    move-result v4

    invoke-direct {v2, v0, v1, v4}, LX/1L2o;-><init>(JZ)V

    iput-object v2, v3, LX/1L2g;->LJII:LX/1L2o;

    :cond_0
    iget-boolean v0, v2, LX/1L2o;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->value()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v10, :cond_3

    if-eq v1, v0, :cond_33

    iget-object v0, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJII()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    iget-object v1, v3, LX/1L2g;->LIZ:LX/1L2n;

    const-string v0, "show"

    invoke-interface {v1, v0}, LX/1L2n;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_2c

    iget-object v9, v2, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    invoke-virtual {v0}, LX/1L2f;->LIZLLL()V

    iget-object v1, v0, LX/1L2f;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v0, LX/1L2f;->LIZ:Landroid/view/View;

    const v1, 0x7f0a1b77

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v4, v3}, LX/1L2f;->LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)V

    new-instance v1, LX/1L2i;

    iget-object v4, v0, LX/1L2f;->LIZ:Landroid/view/View;

    invoke-direct {v1, v4}, LX/1L2i;-><init>(Landroid/view/View;)V

    invoke-static {v3}, LX/1L2f;->LJIIJJI(Landroid/view/ViewGroup;)I

    move-result v7

    iget-boolean v4, v0, LX/1L2f;->LJJIFFI:Z

    const/4 v5, -0x2

    if-nez v4, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput v4, v0, LX/1L2f;->LJIJJLI:I

    iput v7, v0, LX/1L2f;->LJIL:I

    iget-object v4, v0, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v1, LX/1L2i;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v6, v0, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v4, -0x2

    goto :goto_0

    :cond_7
    iget-object v4, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    :goto_2
    iput v4, v0, LX/1L2f;->LJJ:I

    iget-object v4, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    :goto_3
    iput v4, v0, LX/1L2f;->LJJI:F

    :cond_8
    iput-boolean v10, v0, LX/1L2f;->LJJIFFI:Z

    iget-object v12, v0, LX/1L2f;->LJIIL:Landroid/widget/LinearLayout;

    if-nez v12, :cond_9

    move-object v12, v3

    :cond_9
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v11, v4}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v6

    :cond_a
    iget-boolean v4, v6, LX/09Wt;->LLJJIJIIJIL:Z

    const/16 v27, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v6}, LX/09Wo;->nextInt()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v4, v8, LX/02Ko;

    if-eqz v4, :cond_a

    check-cast v8, LX/02Ko;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/02Ko;->isNestedScrollingEnabled()Z

    move-result v4

    iput-boolean v4, v0, LX/1L2f;->LJIIJ:Z

    invoke-virtual {v8, v11}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    new-instance v6, LY/ATListenerS402S0100000_36_I1;

    const/16 v4, 0xd

    invoke-direct {v6, v0, v4}, LY/ATListenerS402S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v6, LX/1L2q;

    invoke-direct {v6, v8}, LX/1L2q;-><init>(LX/02Ko;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-static {v4, v6}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object v8, v0, LX/1L2f;->LJIIIZ:LX/02Ko;

    iput-object v6, v0, LX/1L2f;->LJIIJJI:LX/1L2q;

    invoke-virtual {v8, v11, v11}, LX/02Ko;->scrollTo(II)V

    :cond_b
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v9, :cond_1e

    const/4 v8, 0x1

    invoke-virtual {v0, v9}, LX/1L2f;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V

    :goto_4
    iget-object v4, v1, LX/1L2i;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_5
    iget-object v9, v0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_c

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_c

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v14, :cond_c

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v4, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v0, v14, v8, v4, v3}, LX/1L2f;->LJ(IZLandroid/view/View;Landroid/view/ViewGroup;)I

    move-result v15

    iget-object v4, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v20

    :goto_6
    const/16 v19, 0x10

    if-eqz v8, :cond_e

    invoke-virtual {v0, v3, v14, v15}, LX/1L2f;->LIZIZ(Landroid/view/ViewGroup;II)V

    iget v6, v0, LX/1L2f;->LJJI:F

    const/4 v5, 0x1

    :goto_7
    invoke-static {v7, v3}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v4, v1, LX/1L2i;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_8

    :cond_e
    iget v6, v0, LX/1L2f;->LJJI:F

    iget-object v13, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    iget-object v8, v0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_13

    iget-object v12, v0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    invoke-static {v8, v4}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, LX/1L2f;->LJIILLIIL:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v5, :cond_f

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {v8, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_a
    invoke-static {v11, v12}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v10

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    add-int/2addr v9, v14

    add-int/2addr v9, v10

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v4

    add-int/2addr v9, v4

    const/4 v5, 0x0

    if-eqz v13, :cond_14

    iget v4, v0, LX/1L2f;->LJJ:I

    if-nez v4, :cond_14

    move-object v8, v13

    const/16 v17, 0x0

    :goto_b
    if-eq v8, v3, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v16

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v16, v16, v4

    add-int v17, v17, v16

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v4, v8, Landroid/view/View;

    if-eqz v4, :cond_12

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_12

    goto :goto_b

    :cond_10
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v11

    goto :goto_a

    :cond_11
    move-object/from16 v4, v27

    goto :goto_9

    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    const/4 v9, 0x0

    goto :goto_f

    :cond_14
    move-object/from16 v16, v27

    if-eqz v13, :cond_1b

    :goto_c
    if-eqz v16, :cond_1b

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    sub-int v8, v15, v18

    sub-int v4, v8, v4

    if-lt v4, v9, :cond_15

    move v9, v4

    :cond_15
    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v9, v4

    if-gez v9, :cond_16

    const/4 v9, 0x0

    :cond_16
    int-to-float v9, v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v4

    :goto_e
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v8, v4

    sub-int/2addr v8, v14

    if-ge v8, v10, :cond_17

    move v8, v10

    :cond_17
    sub-int/2addr v8, v10

    div-int/lit8 v4, v8, 0x2

    if-gez v4, :cond_18

    const/4 v4, 0x0

    :cond_18
    invoke-virtual {v12, v5, v4, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :goto_f
    add-float/2addr v6, v9

    goto/16 :goto_7

    :cond_19
    const/4 v9, 0x0

    goto :goto_e

    :cond_1a
    invoke-static {v11, v13}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v4

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    goto :goto_d

    :cond_1c
    iget v4, v0, LX/1L2f;->LJJI:F

    move/from16 v20, v4

    goto/16 :goto_6

    :cond_1d
    const/16 v4, 0x30

    invoke-static {v4}, LX/0RuM;->LIZ(I)I

    move-result v14

    goto/16 :goto_5

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_20
    const/16 v4, 0x8

    goto/16 :goto_2

    :cond_21
    iget-object v4, v1, LX/1L2i;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    iget-object v4, v0, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v27}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_22
    iget-object v4, v0, LX/1L2f;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_23

    iget-object v8, v1, LX/1L2i;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_23

    const/16 v8, 0x20

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v9

    iget-object v10, v1, LX/1L2i;->LIZIZ:Landroid/view/View;

    if-eqz v10, :cond_32

    iget-object v8, v0, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_32

    const/4 v11, 0x1

    :goto_11
    iget-object v8, v1, LX/1L2i;->LIZIZ:Landroid/view/View;

    if-eqz v8, :cond_31

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v11, :cond_31

    if-le v8, v9, :cond_31

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_12
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_30

    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_13
    invoke-static {v4, v8}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    invoke-static {v8, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v8, v0, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/high16 v23, 0x3f800000    # 1.0f

    const-wide/16 v24, 0x78

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v26, v8

    invoke-virtual/range {v21 .. v27}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    if-eq v10, v9, :cond_23

    invoke-virtual {v0, v10, v9, v4}, LX/1L2f;->LIZ(IILandroid/view/View;)V

    :cond_23
    iget-object v9, v0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    if-eqz v9, :cond_24

    invoke-static {v8, v9}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_24
    iget-object v10, v0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_25

    invoke-static {v8, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v10, v9}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v9, v0, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/high16 v23, 0x3f800000    # 1.0f

    const-wide/16 v24, 0xb4

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v26, v9

    invoke-virtual/range {v21 .. v27}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    :cond_25
    if-eqz v5, :cond_2e

    iget v9, v0, LX/1L2f;->LJJ:I

    if-nez v9, :cond_26

    iget-object v9, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v9, :cond_26

    invoke-virtual {v9, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v10, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    iget-object v9, v0, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    const/16 v23, 0x0

    const-wide/16 v24, 0x64

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v26, v9

    invoke-virtual/range {v21 .. v27}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    :cond_26
    iget-object v9, v0, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    if-eqz v9, :cond_2d

    invoke-static {v8, v9}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v10, v0, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    const/high16 v23, 0x3f800000    # 1.0f

    const-wide/16 v24, 0x78

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v26, v10

    invoke-virtual/range {v21 .. v27}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    :cond_27
    :goto_14
    iget-object v9, v1, LX/1L2i;->LJFF:Landroid/view/View;

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :cond_28
    const/16 v9, 0x18

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v9

    int-to-float v11, v9

    invoke-static/range {v19 .. v19}, LX/0RuM;->LIZ(I)I

    move-result v9

    int-to-float v10, v9

    iget-object v9, v0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-nez v9, :cond_29

    move-object v9, v3

    :cond_29
    invoke-static {v9}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    :cond_2a
    iget-object v4, v0, LX/1L2f;->LJIIIIZZ:LX/026g;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/01iu;->LIZLLL()V

    :cond_2b
    sget-object v14, LX/1KnP;->LIZ:LX/1KnP;

    new-instance v17, LX/1L2j;

    move/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v20

    move/from16 v28, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v7

    invoke-direct/range {v17 .. v28}, LX/1L2j;-><init>(LX/1L2f;Landroid/view/ViewGroup;IILX/1L2i;FFFZFF)V

    new-instance v7, LX/1L2h;

    move-object v8, v0

    move-object v9, v3

    move v10, v15

    move-object v11, v1

    move v12, v5

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/1L2h;-><init>(LX/1L2f;Landroid/view/ViewGroup;ILX/1L2i;ZF)V

    const/16 v19, 0x3

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v17

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v19}, LX/1KnP;->LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;

    move-result-object v1

    iput-object v1, v0, LX/1L2f;->LJIIIIZZ:LX/026g;

    :cond_2c
    iget-object v0, v2, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/1L2g;->LJIILL(LX/1L2o;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V

    return-void

    :cond_2d
    const/4 v8, 0x0

    goto :goto_14

    :cond_2e
    const/4 v8, 0x0

    iget-object v10, v0, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_2f

    const/16 v9, 0x8

    invoke-static {v9, v10}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2f
    iget v9, v0, LX/1L2f;->LJJ:I

    if-nez v9, :cond_27

    iget-object v10, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v10, :cond_27

    const/4 v9, 0x0

    invoke-static {v9, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v10, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v10, v1, LX/1L2i;->LJIIJJI:Landroid/view/View;

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_14

    :cond_30
    move-object/from16 v8, v27

    goto/16 :goto_13

    :cond_31
    move v10, v9

    goto/16 :goto_12

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_33
    iput-boolean v10, v2, LX/1L2o;->LJFF:Z

    sget-object v0, LX/1L2m;->LLJJIJIL:LX/1L2m;

    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    iget-object v1, v3, LX/1L2g;->LIZ:LX/1L2n;

    const-string v0, "click"

    invoke-interface {v1, v0}, LX/1L2n;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZIZ()V

    return-void

    :cond_34
    iget-object v0, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJII()V

    return-void

    :cond_35
    iget-object v0, v3, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJII()V

    return-void
.end method

.method public final LJI()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1L2g;->LJII:LX/1L2o;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v3, v4, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, LX/1L2o;->LJFF:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1L2g;->LIZJ(Z)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/1L2o;->LJI:Z

    const-string v1, "click"

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v4, LX/1L2o;->LJ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0sOq;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/1L2o;->LJFF:Z

    iput-boolean v2, v4, LX/1L2o;->LJII:Z

    sget-object v0, LX/1L2m;->LLJJIJIIJIL:LX/1L2m;

    iput-object v0, v4, LX/1L2o;->LIZJ:LX/1L2m;

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0, v1}, LX/1L2n;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZIZ()V

    return-void

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v4, LX/1L2o;->LJ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0sOq;->LIZ(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;)V

    iget-object v1, v4, LX/1L2o;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/1L2g;->LIZJ(Z)V

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/1L2s;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v4, p0, LX/1L2g;->LJII:LX/1L2o;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/1L2o;->LIZJ:LX/1L2m;

    :goto_0
    sget-object v0, LX/1L2m;->LLJJJ:LX/1L2m;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v4, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1L2g;->LIZJ(Z)V

    :cond_0
    iget-object v0, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L2f;->LIZLLL()V

    :cond_1
    iput-object v3, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput-boolean v3, p0, LX/1L2g;->LJ:Z

    :cond_1
    iget-object v2, p0, LX/1L2g;->LJII:LX/1L2o;

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJ()V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1L2g;->LIZJ(Z)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/1L2o;->LJFF:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/1L2o;->LJI:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1L2g;->LIZJ(Z)V

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1L2f;->LJIIJ()V

    :cond_6
    return-void
.end method

.method public final LJIIIZ(ZZ)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    iget-boolean v0, p0, LX/1L2g;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/1L2g;->LIZLLL:Z

    if-eqz v2, :cond_4

    const-class v0, LX/1FFq;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    const-class v1, LX/1FFq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    :goto_1
    iput-boolean v4, p0, LX/1L2g;->LJ:Z

    :cond_2
    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZ()J

    move-result-wide v1

    iget-boolean v0, p0, LX/1L2g;->LJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1L2g;->LJFF:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1L2g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/1L2g;->LJFF:Z

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJFF()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/1L2g;->LJIILJJIL(JZ)V

    :cond_3
    return-void

    :cond_4
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L2g;->LJII:LX/1L2o;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1L2g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1L2g;->LIZJ(Z)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1L2f;->LJIIJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 6

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1L2g;->LJFF:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1L2g;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/1L2g;->LIZLLL:Z

    iput-boolean v5, p0, LX/1L2g;->LJ:Z

    iput-boolean v5, p0, LX/1L2g;->LJFF:Z

    iget-object v0, p0, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJFF()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/1L2g;->LJIILJJIL(JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1L2g;->LJII:LX/1L2o;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1L2o;->LJFF:Z

    iput-boolean v0, v2, LX/1L2o;->LJII:Z

    iget-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1L2m;->LL:LX/1L2m;

    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1L2m;->LLJJIJI:LX/1L2m;

    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    return-void
.end method

.method public final LJIILIIL()Z
    .locals 14

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object v7, p0

    iget-object v2, v7, LX/1L2g;->LJII:LX/1L2o;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iput-boolean v1, v2, LX/1L2o;->LJFF:Z

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/1L2o;->LJI:Z

    iget-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v5, 0x7f119733

    if-eq v3, v6, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v12, v2, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v12, :cond_6

    sget-object v0, LX/1L2m;->LLJJJ:LX/1L2m;

    iput-object v0, v2, LX/1L2o;->LIZJ:LX/1L2m;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    if-eqz v11, :cond_3

    const-class v0, LX/0S2W;

    invoke-virtual {v11, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/FragmentManager;

    if-nez v10, :cond_4

    :cond_3
    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJI()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    :cond_4
    iget-wide v8, v2, LX/1L2o;->LIZ:J

    iget-boolean v13, v2, LX/1L2o;->LIZIZ:Z

    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJ()V

    if-nez v10, :cond_5

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v7, v1}, LX/1L2g;->LIZJ(Z)V

    goto :goto_0

    :cond_5
    new-instance v6, LX/1Knd;

    invoke-direct/range {v6 .. v13}, LX/1Knd;-><init>(LX/1L2g;JLandroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Z)V

    iput-object v6, v7, LX/1L2g;->LJIIIZ:LX/1Knd;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJ()V

    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    invoke-virtual {v7, v1}, LX/1L2g;->LIZJ(Z)V

    goto :goto_0

    :cond_7
    return v1

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV1()Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-boolean v4, v2, LX/1L2o;->LJII:Z

    iget-object v3, v2, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v2, v2, LX/1L2o;->LJ:Ljava/lang/String;

    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->LJ()V

    invoke-virtual {v7, v1}, LX/1L2g;->LIZJ(Z)V

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    iget-object v0, v7, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v0}, LX/1L2n;->f2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, v3, v2, v6}, LX/1L2s;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/lang/String;Z)V

    :cond_a
    :goto_0
    const/4 v1, 0x1

    return v1

    :cond_b
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public final LJIILJJIL(JZ)V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move-object v6, p0

    invoke-virtual {v6, v0}, LX/1L2g;->LIZJ(Z)V

    new-instance v7, LX/1L2o;

    iget-wide v2, v6, LX/1L2g;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1L2g;->LJI:J

    invoke-direct {v7, v2, v3, p3}, LX/1L2o;-><init>(JZ)V

    iput-object v7, v6, LX/1L2g;->LJII:LX/1L2o;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;-><init>()V

    move-wide v4, p1

    iput-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;->roomId:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/IRandomMatchApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/IRandomMatchApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/IRandomMatchApi;->getCancelApplyPanel(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v7, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LY/AfS25S0200100_36_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/AfS25S0200100_36_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v6, LX/1L2g;->LJIIIIZZ:LX/08vy;

    return-void
.end method
