.class public final LX/0LaG;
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
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p3, LX/0Y4L;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Y4L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Y4L;->LL:Lcom/ss/android/ugc/aweme/im/message/content/ChatIntroCardMsgContent;

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/FakeMessage$Builder;-><init>()V

    invoke-interface {p3}, Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;->getMsgType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KWT;->content(Ljava/lang/String;)LX/0KWT;

    invoke-virtual {v1}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v2

    const-string v0, "dm_b2c_creator_chat_intro_msg_uuid"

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

    :cond_1
    return-object v2
.end method
