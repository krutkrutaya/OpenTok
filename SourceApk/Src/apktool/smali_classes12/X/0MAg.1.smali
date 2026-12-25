.class public final LX/0MAg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/03gj;

.field public final LJFF:LX/07lr;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 6

    new-instance v4, LX/0Zvs;

    invoke-direct {v4}, LX/0Zvs;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MAg;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v4, p0, LX/0MAg;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v2, "im_chatroom_pinned_messages_enabled"

    const/16 v1, 0x7c00

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v3, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    iput-boolean v2, p0, LX/0MAg;->LIZJ:Z

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0gmZ;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;->tabs:Ljava/util/List;

    const-string v0, "pin"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/0MAg;->LIZLLL:Z

    if-nez v2, :cond_2

    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    :goto_0
    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0MAg;->LJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, p0, LX/0MAg;->LJI:Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v1}, LX/0Zvs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, v0}, LX/0MAg;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAf;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MAf;->AVAILABLE:LX/0MAf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0MAg;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    invoke-virtual {p0}, LX/0MAg;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MAg;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/0MAg;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAf;

    move-result-object v1

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0MAg;->LJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MAf;
    .locals 4

    if-nez p1, :cond_0

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isPinMessageAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0MAg;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    return-object v0

    :cond_2
    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, p1}, LX/0GKq;->LJIIJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0MAg;->LIZLLL:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v2, "stateFrom: public group unavailable, publicGroupTabEnabled=false"

    const/4 v1, 0x4

    const-string v0, "PinnedMessagesExp"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0MAf;->UNAVAILABLE:LX/0MAf;

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0MAf;->UNRESOLVED:LX/0MAf;

    return-object v0

    :cond_5
    sget-object v0, LX/0MAf;->AVAILABLE:LX/0MAf;

    return-object v0
.end method
