.class public final LX/0Hoh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Eoa;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowThreadMessage()LX/0Eoa;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v3

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method
