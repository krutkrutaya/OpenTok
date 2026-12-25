.class public final Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static LIZIZ:J

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    sput-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZIZ:J

    return-void
.end method

.method public static LIZ(Landroid/net/Uri$Builder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/net/Uri$Builder;
    .locals 9

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_10

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, LX/0S4A;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0Gwm;->LJFF:LX/0S0K;

    :goto_0
    sget-object v2, LX/0SFr;->LL:LX/0SFr;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0SFr;->LJIIIZ(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    rsub-int/lit8 v7, v0, 0x2

    const-string v6, "0"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_2
    const-string v0, "sec_anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const-string v0, "user_id"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_admin"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "status"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    invoke-static {v8}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, ""

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0S0K;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v3

    :cond_9
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0S0K;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v3

    :cond_b
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    const-string v0, "live_type"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v0, v8

    goto :goto_3

    :cond_e
    move-object v1, v6

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v4, v8

    :cond_11
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 22

    move-object/from16 v5, p3

    iget-object v2, v5, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;->enable()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollBasicInfo:Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->businessScene:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v4, "PollShortTouchHelper"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip short touch for vibe_check scene, pollId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz p4, :cond_c

    invoke-static/range {p4 .. p4}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_3
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    move-wide/from16 v20, p1

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_4
    sget-boolean v0, LX/0SFr;->LLLFFI:Z

    if-eqz v0, :cond_6

    iget-object v9, v5, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v9, :cond_6

    sget-object v3, LX/0SFr;->LLJJL:Landroid/content/Context;

    if-eqz v3, :cond_6

    iget-wide v6, v5, LX/0SqT;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_5

    iget-wide v1, v5, LX/0SqT;->LIZJ:J

    :cond_5
    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, LX/0SG2;

    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    const/4 v7, 0x5

    const-string v10, "poll_end_time"

    const-string v8, "poll_id"

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_a

    invoke-static/range {p4 .. p4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v11, "anchor"

    :goto_2
    const-string v6, "livesdk_emote_poll_card_show"

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v12, "anchor_id"

    invoke-virtual {v14, v6, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v13, "room_id"

    invoke-virtual {v14, v6, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "user_type"

    invoke-virtual {v14, v11, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0H0z;->LIZ()V

    sget-object v14, LX/0SFr;->LLJJL:Landroid/content/Context;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/subscription/EmotePollShortTouchUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/EmotePollShortTouchUrl;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/subscription/EmotePollShortTouchUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v6, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v15

    const-string v17, "shortTouchCustomPoll"

    const/4 v7, 0x0

    const/4 v6, 0x5

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object v13, v0

    invoke-interface/range {v13 .. v19}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v9

    :goto_3
    if-eqz v9, :cond_6

    new-instance v8, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;

    move-wide/from16 v1, v20

    invoke-direct {v8, v9, v1, v2, v5}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$addShortTouch$1$1$1$1$observerView$1;-><init>(LX/1LF8;JLX/0SqT;)V

    iget-boolean v1, v5, LX/0SqT;->LJII:Z

    if-nez v1, :cond_b

    const-string v1, "add Touch with preview"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_7

    new-instance v1, LX/1LFP;

    invoke-direct {v1, v3}, LX/1LFP;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v8, v1}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0SqT;->LJII:Z

    :cond_6
    return-void

    :cond_7
    new-instance v1, LX/1LFO;

    invoke-direct {v1, v3}, LX/1LFO;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v8, v1}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v11, "moderator"

    goto/16 :goto_2

    :cond_9
    const-string v11, "audience"

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x5

    sget-object v11, LX/0SFr;->LLJJL:Landroid/content/Context;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PollShortTouchUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/PollShortTouchUrl;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/PollShortTouchUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v12

    const-string v14, "shortTouchCustomPoll"

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v13, v7

    move-object v15, v7

    move-object v10, v0

    invoke-interface/range {v10 .. v16}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v9

    goto :goto_3

    :cond_b
    const-string v1, "add Touch without preview"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8, v7}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    return-void

    :cond_c
    return-void
.end method

.method public static LIZJ(JLX/0SqT;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)V
    .locals 21

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveVibeCheckGiftVoteHideShortTouchSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollBasicInfo:Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->businessScene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    const-string v6, "PollShortTouchHelper"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip short touch for vibe_check scene, pollId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJIL:Landroid/util/LongSparseArray;

    move-wide/from16 v0, p0

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1c

    :cond_3
    sget-boolean v0, LX/0SFr;->LLLFFI:Z

    if-eqz v0, :cond_1c

    const-string v1, "ShortTouchMigration"

    const-string v0, "addShortTouchV2"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/0SqT;->LJFF:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v5, :cond_1c

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/LiveAudienceGiftVoteOptimizeDisabledSetting;->disable()Z

    move-result v0

    move-object/from16 v15, p3

    if-nez v0, :cond_4

    invoke-static {v15}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v15}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const-string v0, "gift_vote_should_add_short_touch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-boolean v0, LX/0SFw;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "is_anchor"

    invoke-virtual {v1, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "is_admin"

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "should_add_by_client"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v4, 0x3

    const-string v8, "other"

    const-string v17, "quick_gift_vote"

    const-string v16, "text_gift_vote"

    if-eq v2, v4, :cond_1a

    if-eq v2, v0, :cond_19

    move-object v0, v8

    :goto_2
    const-string v2, "vote_type"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-wide v0, v7, LX/0SqT;->LIZIZ:J

    const-wide/16 v13, -0x1

    cmp-long v3, v0, v13

    if-nez v3, :cond_18

    const-string v3, "-1"

    :goto_3
    sget-object v11, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_5

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, LX/0SG2;

    if-eqz v1, :cond_5

    sget-object v0, LX/1LEj;->ID:LX/1LEj;

    invoke-interface {v1, v0, v11}, LX/0SG2;->LIZIZ(LX/1LEj;Ljava/lang/String;)V

    :cond_5
    sput-object v12, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    sput-wide v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZIZ:J

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    const-string v0, "gift_vote_add_short_touch_by_client"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v15}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-boolean v0, LX/0SFw;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LX/0SG0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v11, v4, :cond_16

    const/4 v0, 0x4

    if-ne v11, v0, :cond_6

    move-object/from16 v8, v17

    :cond_6
    :goto_5
    invoke-virtual {v1, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v17, LX/0SFr;->LLJJL:Landroid/content/Context;

    if-eqz v17, :cond_1c

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, LX/0SG2;

    if-eqz v9, :cond_9

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    const-string v0, "shortTouchCustomGiftPoll"

    sput-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_6
    sget-object v19, LX/0SFr;->LLJJL:Landroid/content/Context;

    invoke-static {v0, v15}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ(Landroid/net/Uri$Builder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v11, "poll_end_time"

    invoke-virtual {v0, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v10, "poll_id"

    invoke-virtual {v2, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-wide v13, LX/0H3R;->LIZLLL:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "time_diff"

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_from_orientation_changed"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    const-string v1, "enter_from"

    const-string v0, "select_vote_panel"

    invoke-virtual {v13, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v20

    sget-object p1, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 p0, v12

    move-object/from16 p2, v12

    move/from16 p3, v16

    move-object/from16 v18, v9

    invoke-interface/range {v18 .. v24}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZJ:Ljava/lang/String;

    new-instance v12, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$getShortTouchView$1;

    invoke-direct {v12, v14}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper$getShortTouchView$1;-><init>(LX/1LF8;)V

    iget-boolean v14, v7, LX/0SqT;->LJII:Z

    if-nez v14, :cond_e

    const-string v14, "add Touch with preview"

    invoke-static {v6, v14}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_d

    sget-object v4, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchEnterSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchEnterSchemaSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchEnterSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollBasicInfo:Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/PollBasicInfo;->gift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_7

    move/from16 v4, v16

    invoke-static {v4, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    :cond_7
    const-string v14, ""

    :cond_8
    const-string v4, "imageURL"

    invoke-virtual {v6, v4, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    :goto_7
    invoke-static {v4, v15}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ(Landroid/net/Uri$Builder;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    sget-wide v3, LX/0H3R;->LIZLLL:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchAnimDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchAnimDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchAnimDurationSetting;->getValue()J

    move-result-wide v0

    :goto_8
    const-class v2, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IBrowserService;

    if-eqz v3, :cond_a

    move-object/from16 v2, v17

    invoke-interface {v3, v4, v13, v2}, Lcom/bytedance/android/live/browser/IBrowserService;->tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v4, 0x428c0000    # 70.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v3, v2

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v5, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/1LEH;

    invoke-direct {v2, v6, v0, v1}, LX/1LEH;-><init>(LX/1LEB;J)V

    :goto_9
    invoke-interface {v9, v12, v2}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0SqT;->LJII:Z

    :cond_9
    :goto_a
    if-eqz p5, :cond_1c

    invoke-interface/range {p5 .. p5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchAnimDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchAnimDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveCustomGiftVoteShortTouchAnimDurationSetting;->getValue()J

    move-result-wide v0

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x294

    goto :goto_8

    :cond_d
    sget-object v4, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchEnterSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchEnterSchemaSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchEnterSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    goto/16 :goto_7

    :cond_e
    const-string v0, "add Touch without preview"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12, v13}, LX/0SG2;->LIZ(LX/1LF8;LX/1LFC;)V

    goto :goto_a

    :cond_f
    const-string v0, "shortTouchQuickGiftPoll"

    sput-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/PollShortTouchHelper;->LIZ:Ljava/lang/String;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->messageType:J

    const-wide/16 v10, 0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->endContent:Lcom/bytedance/android/livesdk/model/message/PollEndContent;

    if-eqz v0, :cond_15

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/PollEndContent;->optionList:Ljava/util/List;

    :goto_b
    sget-object v0, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/custompoll/shorttouch/setting/TtliveQuickGiftVoteShortTouchSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v2, "0"

    if-eqz v10, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    if-eqz v0, :cond_10

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object v1, v2

    :cond_11
    const-string v0, "option_1_count"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    if-eqz v10, :cond_12

    const/4 v0, 0x1

    invoke-static {v0, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->votes:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    const-string v0, "option_2_count"

    invoke-virtual {v8, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-nez v2, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->startContent:Lcom/bytedance/android/livesdk/model/message/PollStartContent;

    if-eqz v0, :cond_15

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/PollStartContent;->optionList:Ljava/util/List;

    goto :goto_b

    :cond_14
    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_15

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    goto :goto_b

    :cond_15
    move-object v10, v12

    goto :goto_b

    :cond_16
    move-object/from16 v8, v16

    goto/16 :goto_5

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_18
    iget-wide v0, v7, LX/0SqT;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_19
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1c
    return-void
.end method
