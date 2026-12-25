.class public LY/ARunnableS30S0300000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS30S0300000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0300000_25_I1;)V
    .locals 5

    const-string v4, "UnifiedGroupCreationFragment@7041.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/groupcreation/fragment/UnifiedGroupCreationFragment;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS30S0300000_25_I1;)V
    .locals 5

    const-string v4, "PublicGroupCreationFragment@d39a.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/fragment/PublicGroupCreationFragment;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS30S0300000_25_I1;)V
    .locals 6

    const-string v5, "InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1$preloadAction$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/InboxGroupChatSocialStatusViewModelImpl;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    new-instance v3, LX/0uJD;

    iget-object v2, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0uJE;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0uJD;-><init>(Ljava/util/List;LX/0uJE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S0300000_25_I1;)V
    .locals 6

    iget-object v5, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    iget-object v3, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, "AwemePublishCallback@8484.preloadPhotoModeLocalCover$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final run$4(LY/ARunnableS30S0300000_25_I1;)V
    .locals 4

    const-string v3, "MidAdVM@aced.preloadCheck$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0JNL;

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v2, v0}, LX/0JNL;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS30S0300000_25_I1;)V
    .locals 3

    const-string v2, "NewConversationButtonProtocol@745a.enterChatRoomAfterGroupCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0300000_25_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS30S0300000_25_I1;)V
    .locals 5

    const-string v4, "DefaultIMUseCaseCenter@568c.undoDeleteMessage$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0HU4;

    invoke-virtual {v0}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0CIU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0HU4;

    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0CIU;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0HMB;

    iget-object v2, v0, LX/0HMB;->LL:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS30S0300000_25_I1;)V
    .locals 6

    const-string v5, "BatchUnmarkUpdater@c3f2.update$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uTh;

    iget-object v0, v0, LX/0uTh;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    new-instance v3, LX/0FTn;

    const-string v0, "handleBatchUnmark"

    invoke-direct {v3, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS30S0300000_25_I1;)V
    .locals 6

    const-string v5, "MarkUpdater@e8d.update$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uTo;

    iget-object v0, v0, LX/0uTo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    new-instance v3, LX/0FTn;

    const-string v0, "command message: mark"

    invoke-direct {v3, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v4, p0, LY/ARunnableS30S0300000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    iget-object v3, p0, LY/ARunnableS30S0300000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0vkt;

    iget-object v5, p0, LY/ARunnableS30S0300000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setNewGroupChat(Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    iget-object v0, v3, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LJIIIZ()LX/0vr4;

    move-result-object v0

    invoke-virtual {v0}, LX/0vr4;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    iget-object v0, v3, LX/0vkt;->LLJJIJIL:LX/0vku;

    iget-object v0, v0, LX/0vku;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0vkt;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget v0, v3, LX/0vkt;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    iget-object v0, v3, LX/0vkt;->LLJJIJIL:LX/0vku;

    iget-boolean v0, v0, LX/0vku;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableBackGroundMaskForQuickChat(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0300000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$0(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$1(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$2(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$3(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$4(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$5(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$6(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$7(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS30S0300000_25_I1;->run$8(LY/ARunnableS30S0300000_25_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0300000_25_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
