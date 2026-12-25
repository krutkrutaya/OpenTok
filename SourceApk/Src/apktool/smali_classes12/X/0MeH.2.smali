.class public final LX/0MeH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0M7O;Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;)LX/0Eoa;
    .locals 8

    instance-of v0, p3, LX/0Y4K;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p3, LX/0Y4K;

    iget-object v0, p3, LX/0Y4K;->LLJJIJI:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p2, LX/0M7O;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v5, LX/0KWT;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v5, v1, v2, v0}, LX/0KWT;-><init>(JLjava/lang/String;)V

    iget v0, p3, LX/0Y4K;->LL:I

    invoke-virtual {v5, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    iget-object v0, p3, LX/0Y4K;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0KWT;->scene(Ljava/lang/String;)LX/0KWT;

    iget-object v0, p3, LX/0Y4K;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0KWT;->content(Ljava/lang/String;)LX/0KWT;

    iget-wide v3, p3, LX/0Y4K;->LLJJIJIIJIL:J

    invoke-virtual {v5, v3, v4}, LX/0KWT;->createdAt(J)LX/0KWT;

    invoke-virtual {v5}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-virtual {v5, v6}, LX/0Eoa;->setSvrStatus(I)V

    iget v0, p3, LX/0Y4K;->LLJJJ:I

    invoke-virtual {v5, v0}, LX/0Eoa;->setReadStatus(I)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/0Eoa;->setConversationShortId(J)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Eoa;->setConversationType(I)V

    iget-object v0, p2, LX/0M7O;->LJ:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-virtual {v5, v1, v2}, LX/0Eoa;->setIndex(J)V

    return-object v5

    :cond_3
    return-object v1

    :cond_4
    return-object v1
.end method
