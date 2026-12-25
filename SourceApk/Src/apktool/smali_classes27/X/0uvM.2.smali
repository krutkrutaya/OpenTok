.class public final LX/0uvM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0Xsi;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/0KUD;

.field public final LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0M74;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Xsi;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KUD;LX/03cw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0uvM;->LLJJIJI:LX/0KUD;

    iput-object p3, p0, LX/0uvM;->LLJJIJIIJIL:LX/03cw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread-divider:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0uvM;->LLJJIJIL:Ljava/lang/String;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0xffd

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0uvM;->LLJJJ:LX/0M74;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->THREAD_DIVIDER:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0uvM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ThreadDividerCell;

    iput-object v0, p0, LX/0uvM;->LLJJJJ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0uvM;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final bridge synthetic getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0uvM;->LLJJJ:LX/0M74;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0Xsi;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0Xsi;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0uvM;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v4

    if-nez v4, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0uvM;->LLJJIJI:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/0uvM;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;->PW2()LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    return-object p1

    :cond_3
    new-instance v4, LX/0KWT;

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v1, v2, v0}, LX/0KWT;-><init>(JLjava/lang/String;)V

    const/16 v0, 0xffd

    invoke-virtual {v4, v0}, LX/0KWT;->msgType(I)LX/0KWT;

    invoke-virtual {v4}, LX/0KWT;->build()LX/0Eoa;

    move-result-object v2

    iget-object v0, p0, LX/0uvM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    invoke-virtual {v3}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-static {v2, p1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0uvM;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uvM;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 2

    new-instance v1, LX/0Xsi;

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Xsi;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0Xsi;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method
