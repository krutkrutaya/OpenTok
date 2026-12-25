.class public final LX/0vzj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    if-nez p0, :cond_1

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;-><init>()V

    const-string v0, "msg_list"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;->commerceScene:Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    const/4 v7, 0x3

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0FSo;->LJ(Ljava/lang/String;)LX/0FgC;

    move-result-object v4

    :cond_2
    instance-of v0, v4, LX/0FkS;

    if-eqz v0, :cond_b

    check-cast v4, LX/0FkS;

    if-eqz v4, :cond_b

    instance-of v0, v4, LX/0J1K;

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v6, 0x3

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v2, p0, v6, p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const-string v0, "notification_page"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "cell"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    invoke-interface {v0}, LX/0Fnv;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatExt(Ljava/io/Serializable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHasCameraIcon(Z)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v6

    long-to-int v0, v6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->isStickyTop()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    instance-of v0, v4, LX/0Fnl;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->isTCM()Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTCM(Z)V

    invoke-interface {v4}, LX/0FkS;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HqY;->LIZIZ:LX/0Muk;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0Muk;->NO_STATUS:LX/0Muk;

    :cond_6
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatus(LX/0Muk;)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->getLastMessageMsgType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMessageMsgType(I)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->getLastMsg()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgUUId(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0FkS;->getReadStatus()LX/0FnV;

    move-result-object v1

    sget-object v0, LX/0FnV;->ALL_SEEN:LX/0FnV;

    if-ne v1, v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgAllRead(Z)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->isMediaMsgMasking()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMediaMsgMasking(Z)V

    invoke-interface {v4}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    invoke-interface {v0}, LX/0Fnx;->isHighRiskConversation()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHighRiskConversation(Z)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    return-void

    :cond_c
    return-void
.end method
