.class public final Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F7p;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public volatile LLJJJIL:LX/0Eoa;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LL:LX/055q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final PW2()LX/0Eoa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJIL:LX/0Eoa;

    return-object v0
.end method

.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJIL:LX/0Eoa;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZ:LX/0G7F;

    invoke-virtual {v0}, LX/0G7F;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final Us()V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v2, :cond_1

    new-instance v0, LX/0M7G;

    invoke-direct {v0, v3}, LX/0M7G;-><init>(Z)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Xs(LX/0Eoa;)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, v0, LX/0urO;->rootMessageId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJIL:Z

    invoke-virtual {p1}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Ts()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJIL:LX/0Eoa;

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJIL:LX/0Eoa;

    invoke-virtual {p1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0Luu;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, LX/0Luu;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/0Luu;->dJ1()LX/07lr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vHw;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {v5, p1}, LX/0Luu;->SV0(LX/0Eoa;)V

    :cond_2
    if-eqz v6, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZ:LX/0uuD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uuD;->LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->Us()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onAssemPostCreate()V
    .locals 12

    move-object v6, p0

    invoke-super {v6}, LX/03e4;->onAssemPostCreate()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const-class v9, Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;

    const/4 v10, 0x0

    move-object v8, v6

    move-object v11, v10

    invoke-static/range {v6 .. v11}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJI:Ljava/util/List;

    invoke-interface {v4}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    invoke-interface {v0}, LX/0CNg;->getEvents()LX/0CLQ;

    move-result-object v1

    iget-object v0, v3, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CLQ;->LIZ(Ljava/lang/String;)LX/0KV7;

    move-result-object v1

    new-instance v0, LX/0ufc;

    invoke-direct {v0, v6, v3}, LX/0ufc;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/0urO;)V

    invoke-interface {v1, v0}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJI:Ljava/util/List;

    invoke-interface {v4}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LJIJI()LX/0Fr8;

    move-result-object v1

    iget-object v0, v3, LX/0urO;->parentConversationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fr8;->LIZ(Ljava/lang/String;)LX/0KUr;

    move-result-object v1

    new-instance v0, LX/0ufb;

    invoke-direct {v0, v6, v5}, LX/0ufb;-><init>(Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/03KJ;)V

    invoke-interface {v1, v0}, LX/0CEV;->LIZJ(LX/0F7j;)LX/0F7p;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ufY;

    invoke-direct {v1, v4, v3, v6, v10}, LX/0ufY;-><init>(LX/0Bqu;LX/0urO;Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJIIJIL:LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, v10

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7p;

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const-class v1, Lcom/ss/android/ugc/aweme/thread/api/ThreadRootMessageAbility;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final uy0(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/thread/detail/ThreadRootPresentationAssem;->LLJJIJIIJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
