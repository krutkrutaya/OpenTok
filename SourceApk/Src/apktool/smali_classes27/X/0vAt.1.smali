.class public final LX/0vAt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/0Lr1;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "thread_message_page"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {p1}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chat_tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "chat"

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0gX4;)LX/0Lr1;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0urO;->entryChatTab:LX/0Lr1;

    if-nez p0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0gX4;->Kt()LX/03gQ;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gWh;

    iget-object p0, p0, LX/0gWh;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/0vAt;->LIZLLL(Ljava/lang/String;)LX/0Lr1;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/0Lr1;->CHAT:LX/0Lr1;

    :cond_2
    return-object p0
.end method

.method public static final LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;->kK1()LX/0Lr1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v1}, LX/0vAt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0gX4;)LX/0Lr1;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/String;)LX/0Lr1;
    .locals 1

    const-string v0, "chat"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Lr1;->CHAT:LX/0Lr1;

    return-object v0

    :cond_0
    const-string v0, "pin"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Lr1;->PIN:LX/0Lr1;

    return-object v0

    :cond_1
    const-string v0, "thread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Lr1;->THREAD:LX/0Lr1;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
