.class public final LX/0s5A;
.super LX/0s53;
.source "SourceFile"


# instance fields
.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:LX/0s59;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0s53;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/16 v0, 0x179

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s5A;->LJJI:LX/02zH;

    new-instance v0, LX/0s59;

    invoke-direct {v0, p0}, LX/0s59;-><init>(LX/0s5A;)V

    iput-object v0, p0, LX/0s5A;->LJJIFFI:LX/0s59;

    return-void
.end method


# virtual methods
.method public final LIZ(ILwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0s53;->LIZ(ILwebcast/data/multi_guest_play/GuestShowdownContent;)V

    iget-object v2, p0, LX/0s53;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/GuestShowdownOnCalculatingMessageReceivedEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 5

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0s53;->LJIILJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0s5A;->LJIL:Z

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_1

    iget v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    :goto_1
    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v0, :cond_0

    iget v4, v0, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :cond_0
    invoke-static {v1, v4, v2, v3}, LX/0s5B;->LIZ(IIJ)V

    invoke-super {p0, p1}, LX/0s53;->LJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 1

    const-string v0, "GuestShowdownGuestModel"

    return-object v0
.end method

.method public final LJIILLIIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;IZLjava/lang/String;)V
    .locals 20

    const/4 v2, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v10, p0

    iput-boolean v0, v10, LX/0s5A;->LJIL:Z

    move-object/from16 v8, p1

    if-eqz v8, :cond_3

    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v18

    iget-wide v0, v10, LX/0s53;->LJIILJJIL:J

    sub-long v18, v18, v0

    const/16 v0, 0x3e8

    int-to-long v6, v0

    div-long v18, v18, v6

    if-eqz v8, :cond_11

    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    :goto_2
    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->leavePlayUsers:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int v17, v17, v0

    const/4 v12, 0x0

    if-eqz v8, :cond_f

    iget-object v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v4

    cmp-long v3, v0, v4

    if-nez v3, :cond_4

    :goto_4
    check-cast v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v9, :cond_10

    iget v11, v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    :goto_5
    const-wide/16 v15, 0x0

    if-eqz v9, :cond_c

    iget-wide v4, v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    iget v0, v9, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    if-ne v0, v2, :cond_d

    const/4 v14, 0x1

    :goto_6
    packed-switch p2, :pswitch_data_0

    const-string v9, "other"

    :goto_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object/from16 v9, p4

    :cond_5
    iget-wide v0, v10, LX/0s53;->LJIILL:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_a

    const-wide/16 v2, 0x0

    :goto_8
    if-eqz v8, :cond_7

    iget-wide v0, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playId:J

    iget-object v6, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v6, :cond_8

    iget v10, v6, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->loserNum:I

    :goto_9
    iget-object v6, v8, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v6, :cond_9

    iget v7, v6, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->winnerNum:I

    :goto_a
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v6}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    invoke-interface {v8}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v8, "guest_id"

    invoke-virtual {v6, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v8

    invoke-static {v8}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "link_id"

    invoke-virtual {v6, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "guest_showdown_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_guest_cnt"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_duration"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countdown_duration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_loser"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end_reason"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "points"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_6

    const-string v1, "1"

    :goto_b
    const-string v0, "is_winner"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_winner"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "livesdk_multi_guest_guest_showdown_end"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v6, v1, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_b

    :cond_7
    const-wide/16 v0, 0x0

    :cond_8
    const/4 v10, 0x0

    if-eqz v8, :cond_9

    goto/16 :goto_9

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_a
    iget-wide v0, v10, LX/0s53;->LJIILLIIL:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_b

    invoke-static {}, LX/0igF;->LIZ()J

    move-result-wide v0

    iput-wide v0, v10, LX/0s53;->LJIILLIIL:J

    :cond_b
    iget-wide v2, v10, LX/0s53;->LJIILLIIL:J

    iget-wide v0, v10, LX/0s53;->LJIILL:J

    sub-long/2addr v2, v0

    div-long/2addr v2, v6

    goto/16 :goto_8

    :pswitch_0
    const-string v9, "play_exclusive"

    goto/16 :goto_7

    :pswitch_1
    const-string v9, "multi_guest_resumed"

    goto/16 :goto_7

    :pswitch_2
    const-string v9, "kick_out_all_guests"

    goto/16 :goto_7

    :pswitch_3
    const-string v9, "multi_guest_closed"

    goto/16 :goto_7

    :pswitch_4
    const-string v9, "last_player_leave"

    goto/16 :goto_7

    :pswitch_5
    const-string v9, "moderator_close"

    goto/16 :goto_7

    :pswitch_6
    const-string v9, "host_start_again"

    goto/16 :goto_7

    :pswitch_7
    const-string v9, "host_close"

    goto/16 :goto_7

    :cond_c
    const-wide/16 v4, 0x0

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v9, v12

    goto/16 :goto_4

    :cond_f
    move-object v9, v12

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_11
    const/16 v17, 0x0

    if-eqz v8, :cond_12

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final LJIIZILJ()V
    .locals 2

    invoke-super {p0}, LX/0s53;->LJIIZILJ()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0s5A;->LJJIFFI:LX/0s59;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-super {p0}, LX/0s53;->LJIJ()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0s5A;->LJJIFFI:LX/0s59;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    iget-object v0, p0, LX/0s5A;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
