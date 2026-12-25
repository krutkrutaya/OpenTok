.class public final LX/0Hnh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return v5

    :cond_0
    invoke-static {v1}, LX/0Hn8;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-static {v1}, LX/0Hn8;->LIZLLL(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v1}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Htr;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Ljava/lang/Long;)Z

    move-result v1

    invoke-static {v2}, LX/0Htr;->LIZJ(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Z

    move-result v0

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hni;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "like_notice_push"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "share_video_to_share_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {v2}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    return v5
.end method

.method public static final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadThreadCount()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadThreadCount()I

    move-result v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v0, v3

    return v0
.end method

.method public static final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 9

    invoke-static {p0}, LX/0Hnh;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return v7

    :cond_0
    sget-object v8, LX/0GMI;->LIZJ:LX/0GMI;

    invoke-virtual {v8}, LX/0GMI;->LJIIIIZZ()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    return v6

    :cond_1
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_2

    return v6

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadThreadCount()I

    move-result v0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowThreadMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v8}, LX/0GMI;->LJII()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method
