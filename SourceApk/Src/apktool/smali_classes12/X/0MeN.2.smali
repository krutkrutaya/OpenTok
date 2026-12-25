.class public final LX/0MeN;
.super LX/0Kke;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Kke;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;
    .locals 4

    instance-of v1, p3, LX/0Y4A;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v3, LX/0KWT;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0}, LX/0KWT;-><init>(JLjava/lang/String;)V

    check-cast p3, LX/0Y4A;

    iget v0, p3, LX/0Y4A;->LL:I

    invoke-virtual {v3, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0KWT;->createdAt(J)LX/0KWT;

    invoke-virtual {v3}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v2

    const-string/jumbo v0, "turn_on_go_live_notification_guide_card_fake_msg_uuid"

    invoke-virtual {v2, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationType(I)V

    const-string v1, "s:message_index_is_local"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0Eoa;->addLocalExt(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
