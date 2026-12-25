.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/analytics/IImDmProminenceAnalytics;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/01f2;
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "safety_flag_source"

    const-string v0, "dm_ban"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v1, "-1"

    goto :goto_0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v2, LX/0vTv;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_0
    const-string v0, "new chat"

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7f977cb2

    if-eq v1, v0, :cond_3

    const v0, -0x5928eb05

    if-eq v1, v0, :cond_2

    const v0, -0x1300ab70

    if-ne v1, v0, :cond_0

    const-string v0, "high_risk_report_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "high_risk_model"

    return-object v0

    :cond_2
    const-string v0, "predator_report_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "predator_model"

    return-object v0

    :cond_3
    const-string v0, "high_risk_predator_report_notice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "high_risk_model,predator_model"

    return-object v0

    :cond_4
    const-string v0, "report_prediction_model"

    return-object v0
.end method

.method public final LIZIZ(LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 4

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "safety_flag_source"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p6, :cond_2

    const-string v2, "safe_conversation_banner_block_notice_show"

    :goto_0
    if-eqz p7, :cond_1

    invoke-static {p7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "relation_tag"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "-1"

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const-string v2, "report_group_notice_show"

    goto :goto_0

    :cond_3
    const-string v2, "report_notice_show"

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    const-string v1, "chat_type"

    if-eqz v0, :cond_2

    const-string v0, "stranger"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    instance-of v0, p1, LX/0KAD;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KAD;

    invoke-virtual {p1}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "scene"

    invoke-virtual {v2, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_type"

    invoke-virtual {v2, v0, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_block_interaction_popup"

    invoke-interface {p4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/analytics/IMAnalyticsUtil;->LJII(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "follow_button"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "follow"

    invoke-interface {p2, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
    .locals 3

    invoke-static {p3, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/01f2;

    move-result-object v2

    const-string v1, "view_details"

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "safe_conversation_banner_block_notice_click"

    invoke-interface {p4, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;)V
    .locals 2

    invoke-static {p3, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)LX/01f2;

    move-result-object v1

    const-string v0, "safe_conversation_banner_block_notice_show"

    invoke-interface {p4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(LX/0Fo5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/09tD;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fo5<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/09tD;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_method"

    invoke-virtual {v2, v3, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Mln;->INSTANCE:LX/0Mln;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "chat_type"

    if-eqz v0, :cond_2

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRecType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "rec_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const-string v0, "button"

    invoke-virtual {v2, v3, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_report"

    invoke-interface {p5, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "group"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/Integer;LX/09tD;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v1, "close"

    :goto_0
    invoke-virtual {p0, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v3, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    const-string v0, "chat_type"

    invoke-virtual {v3, v0, p6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p7, :cond_3

    const-string v2, "safe_conversation_banner_block_notice_click"

    :goto_1
    const-string v0, "safety_flag_source"

    invoke-virtual {v3, v0, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_2

    invoke-static {p8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "relation_tag"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v2, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "-1"

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    const-string v2, "report_group_notice_click"

    goto :goto_1

    :cond_4
    const-string v2, "report_notice_click"

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v1, "make_safe"

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    const-string v1, "report"

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v1, "block"

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "dm_block_action"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "block_notice"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v1, "relation_tag"

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "rec_type"

    invoke-virtual {v2, v0, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_report"

    invoke-interface {p1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "pop_up"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "safety_flag_source"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "chat_type"

    invoke-virtual {v2, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/inlinenotice/ImDmProminenceAnalytics;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "relation_tag"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_report"

    invoke-interface {p2, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "-1"

    goto :goto_0
.end method
