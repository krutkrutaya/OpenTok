.class public final LX/0Ypa;
.super LX/17O9;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/lang/Runnable;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/0Plm;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;ILjava/lang/String;LX/0Plm;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/17O9;-><init>(ILcom/bytedance/android/live/base/model/user/User;)V

    iput-object p3, p0, LX/0Ypa;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstScreenDebounceClickEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstScreenDebounceClickEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstScreenDebounceClickEnabledSetting;->getValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0NFI;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/0Ypa;->LLJJJJ:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0Ypa;->LLJJJJLIIL:LX/0Plm;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Ypa;->LLJJJJLIIL:LX/0Plm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Plm;->LIZIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/17O9;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Ypa;->LLJJJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17O9;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    const v0, 0x7f0a8d6a

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    :cond_1
    const v0, 0x7f0a8d69

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0MEH;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/0MEH;

    iget-object v0, p0, LX/17O9;->LLJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/0MEG;->LJJLIIIJJIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MEG;->LLILZIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_2
    iget-object v1, v4, LX/0MEH;->LJIL:LX/0BEM;

    iget-object v2, v4, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iget-boolean v0, v2, LX/0Ypb;->LIZIZ:Z

    if-eqz v0, :cond_1f

    const-string v0, "pin"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    iget-object v0, v2, LX/0Ypb;->LIZJ:LX/0TTf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_1e

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    :goto_0
    iput-wide v2, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    :goto_1
    iput-wide v2, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/0MEG;->LLII()I

    move-result v0

    if-nez v0, :cond_1c

    const-string/jumbo v0, "user_msg"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    :goto_3
    iget-object v2, v4, LX/0MEG;->LJIILIIL:LX/0SvP;

    iget-boolean v0, v2, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_4

    const-string v0, "live_extended_comment_filed"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mEventPage:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v2, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    :cond_5
    iget-object v3, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    invoke-virtual {v4}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    if-eqz v0, :cond_1b

    const-string v2, "1"

    :goto_4
    const-string v0, "click_is_marked_user"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, LX/0MEG;->LLII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->messageType:Ljava/lang/String;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->anchorRecommendationType:Ljava/lang/String;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-object v0, p0, LX/0Ypa;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setClickUserPosition(Ljava/lang/String;)V

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_a

    const-string v2, "pm_mt_guidance_interaction"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event_type"

    const-string v0, "click"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "click_module"

    const-string/jumbo v0, "username"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_interact_notice"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_a
    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->hitAbStatus:I

    if-ne v0, v5, :cond_8

    const-string v0, "live_reflow_system_prompt"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    return-void

    :cond_b
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;

    const-string v4, ""

    if-eqz v0, :cond_12

    const-string v0, "subscribe_message"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setClickUserPosition(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;->subscribeType:I

    if-nez v0, :cond_10

    const-string v2, "one_month"

    :goto_5
    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/SubNotifyMessage;->oldSubscribeStatus:I

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const-string v4, "resubscribe_beyond_grace_period"

    :cond_c
    :goto_6
    const-string v0, "subscribe_type"

    invoke-virtual {v3, v0, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_message_type"

    invoke-virtual {v3, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setExtraParams(Ljava/util/Map;)V

    return-void

    :cond_d
    const-string v4, "resubscribe_within_grace_period"

    goto :goto_6

    :cond_e
    const-string v4, "resubscribe"

    goto :goto_6

    :cond_f
    const-string v4, "first_subscribe"

    goto :goto_6

    :cond_10
    if-ne v0, v5, :cond_11

    const-string v2, "auto_sub"

    goto :goto_5

    :cond_11
    move-object v2, v4

    goto :goto_5

    :cond_12
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    if-eqz v0, :cond_8

    const-string/jumbo v0, "top_active_user_rank_message"

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setClickUserPosition(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->ownerIdxBeforeUpdate:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->ownerIdxAfterUpdate:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_8
    cmp-long v0, v7, v9

    if-ltz v0, :cond_18

    cmp-long v0, v1, v9

    if-lez v0, :cond_18

    const-wide/16 v5, 0x3

    cmp-long v0, v7, v5

    if-lez v0, :cond_16

    cmp-long v0, v1, v5

    if-gtz v0, :cond_16

    const-string v5, "above_top3_change"

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "to_user_rank"

    invoke-virtual {v3, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const-string/jumbo v0, "top_active_user_rank_message_type"

    invoke-virtual {v3, v0, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    :goto_b
    cmp-long v0, v6, v9

    if-eqz v0, :cond_13

    const-class v0, LX/0ASE;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    cmp-long v0, v6, v1

    const-string v2, "from_user_rank"

    if-nez v0, :cond_14

    const-string v0, "null"

    invoke-virtual {v3, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_c
    invoke-virtual {p2, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setExtraParams(Ljava/util/Map;)V

    return-void

    :cond_14
    const-class v0, LX/0H7m;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0H7m;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    iget v0, v0, LX/0S0K;->LJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_16
    cmp-long v0, v1, v5

    if-gez v0, :cond_17

    cmp-long v0, v1, v7

    if-gez v0, :cond_17

    const-string/jumbo v5, "top3_change"

    goto/16 :goto_9

    :cond_17
    move-object v5, v4

    goto/16 :goto_9

    :cond_18
    move-object v5, v4

    goto/16 :goto_a

    :cond_19
    const-wide/16 v1, 0x0

    goto/16 :goto_8

    :cond_1a
    const-wide/16 v7, 0x0

    goto/16 :goto_7

    :cond_1b
    const-string v2, "0"

    goto/16 :goto_4

    :cond_1c
    const-string v0, "interaction_msg"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_1e
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_1f
    const-string v0, "normal"

    iput-object v0, p2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    goto/16 :goto_2
.end method
