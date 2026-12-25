.class public final LX/0vPc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    move-object p6, v2

    :cond_1
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_3

    const-string p7, "click"

    :cond_3
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_4

    move-object p2, v2

    :cond_4
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    :cond_5
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p8

    :cond_6
    const/4 v1, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    sget-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    new-instance p0, LX/01f2;

    invoke-direct {p0}, LX/01f2;-><init>()V

    const-string v0, "scene"

    invoke-virtual {p0, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {p0, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform"

    const-string v0, "internal"

    invoke-virtual {p0, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {p0, v0, p7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "conversation_id"

    invoke-virtual {p0, v0, p6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p9, :cond_9

    invoke-static {p6, p0}, LX/0vPc;->LIZIZ(Ljava/lang/String;LX/01f2;)V

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x71a

    if-ne v1, v0, :cond_a

    const-string v1, "real_message_type"

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0, p8}, LX/01f2;->putAll(Ljava/util/Map;)V

    const-string v0, "click_inline_dm_option"

    invoke-interface {v2, v0, p0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/01f2;)V
    .locals 3

    const-string v2, ""

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "conversation_id"

    invoke-virtual {p1, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {p0}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "group_type"

    invoke-virtual {p1, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p0}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2}, LX/0fU9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "group_owner_account_type"

    invoke-virtual {p1, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "dm_banner"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "variant"

    const-string v0, "16"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "click_review"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pns_age_down_interaction"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    invoke-static {p1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "inline_message"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "process_id"

    invoke-virtual {v2, v0, p2}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0MyU;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    const-string v0, "click_report"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "warning_type"

    const-string v0, "prevent fraud for teenager"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    const-string v0, "report"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "im_warning_click"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(IILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 11

    move-object/from16 v9, p6

    move-object v1, p2

    move/from16 v10, p7

    move-object/from16 v8, p5

    move-object v3, p3

    and-int/lit8 v0, p1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const-string v6, "chat"

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_6

    const-string v7, "internal"

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    :cond_4
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_5
    const/4 v4, 0x0

    move v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v10}, LX/0vPc;->LJI(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    move-object v6, v2

    goto :goto_0
.end method

.method public static LJI(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    sget-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object p4

    :cond_1
    new-instance p0, LX/01f2;

    invoke-direct {p0}, LX/01f2;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, p6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {p0, v0, p4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    invoke-virtual {p0, v0, p7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene"

    invoke-virtual {p0, v0, p5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "conversation_id"

    invoke-virtual {p0, v0, p8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p10, :cond_4

    if-nez p8, :cond_3

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object p8

    :cond_3
    :goto_0
    invoke-static {p8, p0}, LX/0vPc;->LIZIZ(Ljava/lang/String;LX/01f2;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x71a

    if-ne v1, v0, :cond_5

    const-string v0, "risk_notice_report"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "real_message_type"

    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0, p9}, LX/01f2;->putAll(Ljava/util/Map;)V

    const-string v0, "show_inline_dm_option"

    invoke-interface {p2, v0, p0}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 p8, 0x0

    goto :goto_0
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-virtual {v2, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "process_id"

    invoke-virtual {v2, v0, p0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_feedback"

    invoke-interface {v3, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
