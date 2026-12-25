.class public final LX/0LFU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "thread_reply"

    move-object v3, v7

    move-object v7, v0

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "thread_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_display_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4, v5, v6}, LX/0FHM;->LIZ(JJ)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "thread_ori"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/0Eoa;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "public_group"

    return-object v0

    :cond_0
    const-string v0, "group"

    return-object v0

    :cond_1
    const-string v0, "private"

    return-object v0
.end method

.method public static final LIZJ(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object p0

    const-string v0, "a:group_important_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static final LIZLLL(LX/0Eoa;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x711

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ISZ;->SHARE_VIDEO_INLINE:LX/0ISZ;

    invoke-virtual {v0}, LX/0ISZ;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final LJ(LX/0Eoa;)Z
    .locals 4

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0LFU;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Mgb;->MENTION:LX/0Mgb;

    invoke-virtual {v0}, LX/0Mgb;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Eoa;->isMention(J)Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/0Mgb;->SEND_BY_OWNER:LX/0Mgb;

    invoke-virtual {v0}, LX/0Mgb;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Mgb;->THREAD:LX/0Mgb;

    invoke-virtual {v0}, LX/0Mgb;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJFF(LX/0Eoa;)Z
    .locals 3

    invoke-static {p0}, LX/0LFU;->LJ(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0LFU;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mgb;->THREAD:LX/0Mgb;

    invoke-virtual {v0}, LX/0Mgb;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LJI(LX/0Eoa;)Z
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v2}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
