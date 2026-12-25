.class public final LX/0Sw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Svh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Svh<",
        "Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    sget-object v0, LX/17XI;->LIZ:LX/17XI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;->isEnabled()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v5, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17XO;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/17XO;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    if-ne v0, v13, :cond_3

    iget-boolean v0, v1, LX/17XO;->LJ:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v1, LX/17XO;->LJ:Z

    sget-object v5, LX/17XI;->LJFF:LX/0SvP;

    if-eqz v5, :cond_2

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    const/4 v8, 0x1

    const-string v9, "NotDrop"

    iget-object v1, v5, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SwN;

    :cond_1
    move-object v6, v13

    move-object v7, v3

    move-object v10, v2

    invoke-static/range {v5 .. v10}, LX/17Sj;->LJIIJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;ZLjava/lang/String;LX/0SwN;)V

    :cond_2
    return v4

    :cond_3
    move-object/from16 v12, p2

    iget-object v1, v12, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    const-string v0, "livesdk_companion_tool_tip_message_receive"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v12, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    :goto_1
    const-string v0, "log_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v6, v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_negative_page_showing"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorClusterSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_cluster_level"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v0, :cond_8

    iget v0, v0, Ltikcast/api/creator_succ/ActionButton;->buttonType:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoalType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "goal_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v3

    :cond_5
    const-string/jumbo v0, "tip_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    invoke-virtual {v7}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsGuideRedirectEnabledSetting;->isEnabled()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/17XI;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    sget-object v1, LX/17XI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;

    iget v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoalSource:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_c

    cmp-long v0, v4, v16

    if-lez v0, :cond_c

    sget-object v2, LX/17XI;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/17XI;->LIZLLL()V

    new-instance v1, LX/17XO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, LX/17XI;->LJIIJ:J

    move-object v3, v1

    move-object v6, v13

    invoke-direct/range {v3 .. v10}, LX/17XO;-><init>(JLcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;JJ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/17XI;->LJIIIZ:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/17XI;->LIZ(Ljava/util/List;)V

    :cond_6
    :goto_4
    const/4 v4, 0x1

    return v4

    :cond_7
    if-eqz v4, :cond_c

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v1, v2

    goto/16 :goto_1

    :cond_b
    move-object v6, v2

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v7

    instance-of v0, v7, LX/17Su;

    if-eqz v0, :cond_24

    check-cast v7, LX/17Su;

    if-eqz v7, :cond_24

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v14, :cond_e

    :cond_d
    move-object v14, v3

    :cond_e
    iget-object v8, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    move-object v8, v14

    :cond_f
    iget-object v0, v7, LX/17Su;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17TQ;

    const-string v6, "NotDrop"

    if-nez v5, :cond_10

    invoke-static {v8}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, LX/17TQ;

    invoke-direct {v5, v6}, LX/17TQ;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/17Su;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v13, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    iget-object v0, v5, LX/17TQ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v5, LX/17TQ;->LIZ:Ljava/lang/String;

    iget-object v1, v12, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SwN;

    :cond_11
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/17Sj;->LJIIJ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;ZLjava/lang/String;LX/0SwN;)V

    sget-object v0, LX/17Sw;->LIZ:LX/17Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/17Sw;->LIZLLL(LX/0SvP;)LX/17Sl;

    move-result-object v1

    sget-object v0, LX/17Sn;->LIZ:LX/17Sn;

    if-eq v1, v0, :cond_22

    goto/16 :goto_d

    :cond_12
    iget-object v0, v12, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    if-eqz v0, :cond_21

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v0, :cond_21

    sget-object v4, LX/17T9;->CTA:LX/17T9;

    :goto_6
    iget-boolean v0, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasNewGift:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v3, :cond_13

    iget-object v3, v3, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    :cond_13
    iget-boolean v3, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    if-eqz v3, :cond_19

    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    if-eqz v3, :cond_19

    sget-object v8, LX/17T9;->CTA:LX/17T9;

    :goto_7
    invoke-virtual {v7}, LX/17Su;->LJIJ()V

    invoke-virtual {v7, v5, v0, v1, v8}, LX/17Su;->LJII(Ljava/util/List;JLX/17T9;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveCrmSplitFrequencySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, LX/17T9;->getDropReason()Ljava/lang/String;

    move-result-object v3

    :catchall_0
    :cond_14
    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    move-object v3, v6

    :cond_15
    new-instance v5, LX/17TQ;

    invoke-direct {v5, v3}, LX/17TQ;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/17Su;->LJ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v13, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v7, LX/17Su;->LJIIZILJ:LX/0Sof;

    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    const-string v3, "GlobalFrequencyControl"

    goto :goto_8

    :cond_17
    const/4 v3, 0x1

    invoke-virtual {v7, v0, v1, v3, v5}, LX/17Su;->LJIJI(JZLjava/util/List;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_9
    move-wide/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object v15, v7

    invoke-virtual/range {v15 .. v21}, LX/17Su;->LJIIL(JJLjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_18
    move-object v3, v2

    goto :goto_9

    :cond_19
    sget-object v8, LX/17T9;->NON_CTA:LX/17T9;

    goto :goto_7

    :cond_1a
    invoke-virtual {v13}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1b

    const-string v3, "InvalidTipId"

    goto :goto_8

    :cond_1b
    invoke-virtual {v7}, LX/17Su;->LJIJ()V

    invoke-virtual {v7, v5, v0, v1, v4}, LX/17Su;->LJII(Ljava/util/List;JLX/17T9;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {v4}, LX/17Su;->LJIILLIIL(LX/17T9;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1c
    const/4 v10, 0x0

    invoke-virtual {v7, v0, v1, v10, v5}, LX/17Su;->LJIJI(JZLjava/util/List;)Z

    move-result v9

    if-nez v9, :cond_20

    iget-object v9, v7, LX/17Su;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_a
    iget v9, v7, LX/17Su;->LJIIL:I

    if-lt v11, v9, :cond_1e

    const-string v3, "TipSessionLimit"

    goto :goto_8

    :cond_1d
    const/4 v11, 0x0

    goto :goto_a

    :cond_1e
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    iget v11, v7, LX/17Su;->LJIIJJI:I

    const/4 v9, 0x1

    if-le v11, v9, :cond_14

    invoke-static {v0, v1, v5}, LX/17Su;->LJJIII(JLjava/util/List;)I

    move-result v9

    iget v0, v7, LX/17Su;->LJIIJJI:I

    sub-int v0, v9, v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gt v1, v9, :cond_14

    :goto_b
    invoke-static {v9, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/17OH;

    if-eqz v0, :cond_1f

    check-cast v10, LX/17OH;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17Su;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, LX/17OH;->LLJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    if-eq v9, v1, :cond_14

    add-int/lit8 v9, v9, -0x1

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    const-string v3, "TipWindowInterval"

    goto/16 :goto_8

    :cond_20
    const-string v3, "AdjacentCooldown"

    goto/16 :goto_8

    :cond_21
    sget-object v4, LX/17T9;->NON_CTA:LX/17T9;

    goto/16 :goto_6

    :goto_d
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v0, LX/17TC;

    invoke-direct {v0, v12, v13, v14}, LX/17TC;-><init>(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;)V

    invoke-interface {v1}, LX/17Sl;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_e
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v2, v0, :cond_23

    if-nez v15, :cond_23

    const/4 v7, 0x0

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/17Sj;->LJIIIZ(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;Ljava/lang/String;ZLjava/lang/String;LX/0SwN;)V

    :cond_23
    xor-int/lit8 v4, v15, 0x1

    return v4

    :cond_24
    const/4 v4, 0x0

    return v4
.end method
