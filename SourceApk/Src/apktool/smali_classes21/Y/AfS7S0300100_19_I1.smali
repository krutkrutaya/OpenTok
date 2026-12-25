.class public LY/AfS7S0300100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS7S0300100_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS7S0300100_19_I1;->j3:J

    iput-object p4, v0, LY/AfS7S0300100_19_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS7S0300100_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    const-string p1, "LiveNormalPollViewModel@2f73.selectNormalPoll$2"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/model/VoteResponseData;

    if-eqz v8, :cond_a

    move-object/from16 v0, p0

    iget-object v7, v0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;

    iget-object v6, v0, LY/AfS7S0300100_19_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, LY/AfS7S0300100_19_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    iget-wide v0, v0, LY/AfS7S0300100_19_I1;->j3:J

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJLIL:LX/03CW;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/model/VoteResponseData;->optionList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v6, :cond_9

    new-instance v4, LX/0ige;

    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->optionIndex:I

    iget-object v12, v8, Lcom/bytedance/android/livesdk/model/VoteResponseData;->optionList:Ljava/util/List;

    move-object v10, v4

    move v11, v2

    move-object v12, v12

    move-wide v14, v0

    invoke-direct/range {v10 .. v15}, LX/0ige;-><init>(ILjava/util/List;ZJ)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SelectPollVoteEvent;

    invoke-virtual {v6, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v19, 0x1

    const-string v10, ""

    const-wide/16 v2, 0x0

    move-object v11, v10

    move-object v9, v10

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v16, 0x1

    if-ltz v16, :cond_5

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    if-eqz v13, :cond_2

    if-nez v16, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    :cond_0
    :goto_1
    iget-wide v0, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    cmp-long v14, v17, v0

    if-gez v14, :cond_1

    iget-object v9, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->displayContent:Ljava/lang/String;

    move-wide/from16 v17, v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x27

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->displayContent:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v16, :cond_3

    const-string v0, ","

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    move/from16 v16, v15

    goto :goto_0

    :cond_3
    const-string v0, "}"

    goto :goto_2

    :cond_4
    iget-wide v0, v13, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    cmp-long v14, v2, v0

    if-eqz v14, :cond_0

    const/16 v19, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    if-eqz v19, :cond_7

    const-string v9, "tie_up"

    :cond_7
    iget-wide v0, v4, LX/0ige;->LIZLLL:J

    iget v2, v4, LX/0ige;->LIZIZ:I

    invoke-static {v2, v12}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->displayContent:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v10, v2

    :cond_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "poll_type"

    const-string v3, "normal_poll"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "poll_result_current"

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "winner_current"

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "livesdk_poll_click"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-wide v11, LX/0igm;->LIZIZ:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "poll_id"

    invoke-virtual {v4, v6, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "time_remain"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poll_selection"

    invoke-virtual {v4, v10, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_custom"

    const-string v0, "0"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_9
    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->optionIndex:I

    iput v0, v7, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJL:I

    iget-object v0, v7, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/LiveNormalPollViewModel;->LLJJL:LX/03DB;

    invoke-virtual {v0, v8}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_a
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OneTapGoLiveManager@c582.checkLinkMicPermission$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "OneTapGoLiveManager"

    const-string v0, "checkLinkMicPermission succ"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "check_linkmic_permission"

    iget-wide v0, p0, LY/AfS7S0300100_19_I1;->j3:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AfS7S0300100_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "OneTapGoLiveManager@c582.handleCanLiveVideo$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ily;

    const-string v5, "OneTapGoLiveManager"

    iget-object v3, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v2, "fetch_create_info"

    iget-wide v0, p0, LY/AfS7S0300100_19_I1;->j3:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJJI(JLjava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ily;->LIZ:LX/0ARJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    iget-object v0, p1, LX/0ily;->LIZIZ:LX/0ARJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;

    :goto_3
    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJL:Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, v2

    goto :goto_5

    :goto_4
    iget-object v0, p1, LX/0ily;->LIZJ:LX/0ARJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;

    :goto_5
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIJJ(Lcom/bytedance/android/live/broadcast/BroadcastSettingResponse;)V

    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIL(Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;)Z

    move-result v8

    iget-object v4, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJL:Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;

    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;

    iget-object v0, p0, LY/AfS7S0300100_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIJJLI(Lcom/bytedance/android/live/broadcast/model/LivePermissionApplyResponse;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;)Z

    move-result v3

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v7

    const-string v0, "handleCanLiveVideo succ"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/AwS17S0120000_19_I1;

    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS17S0120000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;ZZI)V

    iget-object v0, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->popInfoList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    check-cast v1, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_6

    :cond_5
    move-object v1, v2

    :goto_7
    if-eqz v7, :cond_7

    if-eqz v1, :cond_7

    const-string v0, "show center dialog"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/16GU;

    invoke-direct {v4, v7}, LX/16GU;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;->content:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/PopMsgContainer;->buttonContent:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_6
    new-instance v1, LY/AcS488S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    iput-boolean v3, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_8

    :cond_7
    const-string v0, "no show center dialog"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS17S0120000_19_I1;->invoke()Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LY/AfS7S0300100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v0, "parse_create_info_exception"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "oneTapGoLive failed, for exception,"

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS7S0300100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS7S0300100_19_I1;

    invoke-static {v0, p1}, LY/AfS7S0300100_19_I1;->accept$0(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS7S0300100_19_I1;

    invoke-static {v0, p1}, LY/AfS7S0300100_19_I1;->accept$1(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS7S0300100_19_I1;

    invoke-static {v0, p1}, LY/AfS7S0300100_19_I1;->accept$2(LY/AfS7S0300100_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
