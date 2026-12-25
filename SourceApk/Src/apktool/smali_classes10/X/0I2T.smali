.class public final LX/0I2T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Z)J
    .locals 7

    const-wide/16 v5, 0x0

    if-nez p0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {p1}, LX/0Htr;->LIZ(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    move-wide v3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowThreadMessage()LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v5

    :cond_2
    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    move-wide v3, v5

    :cond_3
    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    return-wide v1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    return-wide v3
.end method

.method public static LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;LX/0HoI;)J
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0I2T;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Z)J

    move-result-wide p0

    const-wide v1, 0x2540be400L

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v1, p2, LX/0HoI;->LIZ:J

    :goto_0
    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    return-wide p0
.end method
