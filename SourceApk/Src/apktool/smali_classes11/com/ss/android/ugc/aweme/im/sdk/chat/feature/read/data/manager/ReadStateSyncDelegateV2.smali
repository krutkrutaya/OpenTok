.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LfL;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:LX/0KUD;

.field public final LLJJIJIIJIL:LX/0Hij;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KUD;)V
    .locals 4

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LJIIZILJ()LX/0Hij;

    move-result-object v3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJI:LX/0KUD;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    new-instance v0, LX/0ueJ;

    invoke-direct {v0, p0}, LX/0ueJ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJIL:LX/02zH;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ueI;

    invoke-direct {v0, p0}, LX/0ueI;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;)V

    invoke-interface {v3, v1, v2, v0}, LX/0Hij;->LIZJ(Ljava/lang/String;Ljava/lang/Object;LX/0ueI;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/0LfM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LfM;

    return-object v0
.end method

.method public final PV1()V
    .locals 0

    return-void
.end method

.method public final X2()V
    .locals 0

    return-void
.end method

.method public final e82(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    move-object v9, p1

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJI:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0Eoa;

    invoke-virtual {v8, v1, v2}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0Eoa;->getMsgId()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_1

    invoke-virtual {v8}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, LX/0Eoa;

    :goto_2
    if-nez v4, :cond_5

    return-void

    :cond_2
    move-object v4, v7

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJI:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJIILIIL()LX/0Eoa;

    move-result-object v4

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0LfM;->LIZIZ:LX/0LfJ;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v7}, LX/0LfM;->LIZ(LX/0Eoa;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0LfM;->LIZ(LX/0Eoa;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hij;->LIZ(Ljava/lang/String;)LX/0Msd;

    move-result-object v7

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v7, :cond_9

    invoke-virtual {v4}, LX/0Eoa;->getIndex()J

    move-result-wide v4

    iget-wide v1, v7, LX/0Msd;->LIZIZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    iget-object v0, v7, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v1

    iget-object v0, v7, LX/0Msd;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v11

    if-eq v0, v1, :cond_c

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0LfM;->LIZIZ(I)V

    :cond_9
    invoke-static {v6}, LX/0HUJ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReadStateSyncDelegateV2"

    invoke-interface {v2, v1, v0, v3}, LX/0Hij;->fetch(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_c
    const/4 v1, 0x2

    goto :goto_3
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Hij;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-static {v0}, LX/0HUJ;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v0

    iget-object v1, v0, LX/0LfM;->LIZIZ:LX/0LfJ;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget v1, v1, LX/0LfJ;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ:LX/0Bu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJFF()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/depend/IWsDepend;->isWsConnected()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJJJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIIJIL:LX/0Hij;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReadStateSyncDelegateV2"

    invoke-interface {v2, v1, v0, v3}, LX/0Hij;->fetch(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LLJJIJIL:Z

    return-void
.end method

.method public final sR()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/data/manager/ReadStateSyncDelegateV2;->LIZIZ()LX/0LfM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LfM;->LIZ(LX/0Eoa;)V

    :cond_0
    return-void
.end method
