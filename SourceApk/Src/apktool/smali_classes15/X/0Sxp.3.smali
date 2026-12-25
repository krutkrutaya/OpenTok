.class public final LX/0Sxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sxp;->LL:LX/0Sxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0Sxp;->LL:LX/0Sxi;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MEH;->LLJLLIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Sxp;->LL:LX/0Sxi;

    iget-object v4, v5, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v4, LX/0MEH;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v1

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_2

    const-string v1, "pm_mt_guidance_interaction"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_module"

    const-string v0, "head"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_interact_notice"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, v4, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v1

    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    if-ne v1, v0, :cond_3

    iget-object v4, v4, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v4, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v4, :cond_3

    sget-object v3, LX/0YhI;->LIZ:LX/0YhI;

    iget-object v0, v5, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_user"

    invoke-static {v1, v0, v4}, LX/0YhI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/SocialMessage;)V

    :cond_3
    iget-object v0, p0, LX/0Sxp;->LL:LX/0Sxi;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v4, p0, LX/0Sxp;->LL:LX/0Sxi;

    new-instance v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    const-string v3, "interaction_msg"

    invoke-direct {v8, v0, v1, v3}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileCardLoadingHeaderInfoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "live_comment"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "report_user"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v0, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    iget-object v0, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MEG;->LJIJ:LX/0NFD;

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/0NFD;->LIZ:J

    :cond_5
    iput-wide v6, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->releaseId:J

    const-string v0, "normal"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v0, "comment_area"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    const-string v0, "chat"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    iget-object v0, v4, LX/0Sxe;->LL:LX/0SvP;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-ne v0, v7, :cond_7

    iget-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    :cond_6
    iget-object v6, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->trackExtra:Ljava/util/Map;

    iget-object v0, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->isAnchorMarked:Z

    if-ne v0, v7, :cond_15

    const-string v1, "1"

    :goto_3
    const-string v0, "click_is_marked_user"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v6, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v6, LX/0MEH;

    if-eqz v6, :cond_14

    iget-object v1, v6, LX/0MEH;->LJIL:LX/0BEM;

    :goto_4
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->hitAbStatus:I

    if-ne v0, v7, :cond_8

    const-string v0, "live_reflow_system_prompt"

    iput-object v0, v8, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6, v8}, LX/0MEG;->LJZI(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V

    :cond_9
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_5
    invoke-static {v0}, LX/0Sv7;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SvO;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0MEG;->LJI:Ljava/lang/String;

    :cond_a
    invoke-virtual {v1, v5, v2}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    invoke-static {v0}, LX/0YoA;->LIZLLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    iget-object v0, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEG;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0MEG;->LLIL()Z

    move-result v3

    :cond_e
    const-string v0, "comment_area_system_message"

    invoke-static {v1, v2, v0, v3}, LX/0YoA;->LJFF(JLjava/lang/String;Z)V

    :cond_f
    iget-object v3, v4, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v3, LX/0MEG;

    if-eqz v3, :cond_10

    const-string v0, "livesdk_interaction_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_12

    const-string v1, "fold"

    :goto_6
    const-string v0, "msg_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MEG;->LLII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "anchor"

    :goto_7
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MEG;->LLJILJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_10
    return-void

    :cond_11
    const-string/jumbo v1, "viewer"

    goto :goto_7

    :cond_12
    const-string/jumbo v1, "unfold"

    goto :goto_6

    :cond_13
    move-object v0, v2

    goto/16 :goto_5

    :cond_14
    move-object v1, v2

    goto/16 :goto_4

    :cond_15
    const-string v1, "0"

    goto/16 :goto_3

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v1, v2

    goto/16 :goto_1
.end method
