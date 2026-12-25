.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIIJIL:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->MAIN:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 11

    instance-of v0, p1, LX/0M7I;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    check-cast p1, LX/0M7I;

    iget-object v2, p1, LX/0M7I;->LIZ:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getPushReferenceInfo()LX/0W8k;

    move-result-object v9

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_5

    iget-wide v0, v9, LX/0W8k;->refMessageId:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v3}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    const-string v1, "quick_reply_message"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v6}, LX/0vC5;->LIZLLL(LX/0Eoa;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LLJJIJIIJIL:LX/03cw;

    new-array v2, v6, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v5, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Luu;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, LX/0Luu;

    if-eqz v4, :cond_5

    new-instance v1, LX/0vHw;

    sget-object v0, LX/0vOL;->PUSH_NOTIFICATION:LX/0vOL;

    invoke-direct {v1, v3, v0}, LX/0vHw;-><init>(LX/0Eoa;LX/0vOL;)V

    invoke-interface {v4, v1}, LX/0Luu;->wj0(LX/0vHw;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Eoa;

    invoke-direct {v3}, LX/0Eoa;-><init>()V

    iget v0, v9, LX/0W8k;->refMessageType:I

    invoke-virtual {v3, v0}, LX/0Eoa;->setMsgType(I)V

    iget-object v0, v9, LX/0W8k;->refMessageJsonContent:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    iget-wide v0, v9, LX/0W8k;->refSenderUid:J

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setSender(J)V

    iget-wide v0, v9, LX/0W8k;->refMessageId:J

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setMsgId(J)V

    invoke-virtual {v3, v2}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1;->LL:LX/0M6y;

    return-object v0
.end method
