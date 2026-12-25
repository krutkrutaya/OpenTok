.class public final LX/0uei;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 4

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJFF()LX/0CMn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide p0

    invoke-virtual/range {v0 .. v5}, LX/0CMn;->LLD(ZLjava/lang/String;LX/0Eoa;J)Z

    move-result v0

    return v0
.end method
