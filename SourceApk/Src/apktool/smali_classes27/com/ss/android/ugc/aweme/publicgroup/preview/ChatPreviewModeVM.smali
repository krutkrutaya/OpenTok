.class public final Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0uzA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vH1;",
        ">;",
        "LX/0uzA;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0vGn;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0Lo7;

    new-instance v1, LX/0Mel;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0vGn;

    invoke-direct {v0, p0}, LX/0vGn;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJIL:LX/0vGn;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vH1;

    iget-object v1, v0, LX/0vH1;->LL:LX/0vGx;

    sget-object v0, LX/0vGx;->MEMBER:LX/0vGx;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatroomInteractionBlocked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setChatroomAnalyticsBlocked(Z)V

    sget-object v0, LX/0Kyb;->LJFF:LX/0Kyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kyd;->LIZ()LX/0Kyb;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Kyb;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0KUD;->LJJJLIIL()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    const/16 v0, 0x14b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0vH1;

    sget-object v1, LX/0vGx;->MEMBER:LX/0vGx;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0vH1;-><init>(LX/0vGx;LX/084X;)V

    return-object v2
.end method

.method public final getState()LX/0vGx;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vH1;

    iget-object v0, v0, LX/0vH1;->LL:LX/0vGx;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJIL:LX/0vGn;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIILLIIL(LX/0L2f;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJIL:LX/0vGn;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIIJJI(LX/0L2f;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isPreviewMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0vH1;

    sget-object v0, LX/0vGx;->LOADING:LX/0vGx;

    invoke-direct {v2, v0, v1}, LX/0vH1;-><init>(LX/0vGx;LX/084X;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vH1;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance v2, LX/0vH1;

    sget-object v0, LX/0vGx;->MEMBER:LX/0vGx;

    invoke-direct {v2, v0, v1}, LX/0vH1;-><init>(LX/0vGx;LX/084X;)V

    goto :goto_0
.end method

.method public final wb1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vH1;

    iget-object v1, v0, LX/0vH1;->LL:LX/0vGx;

    sget-object v0, LX/0vGx;->LOADING:LX/0vGx;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Lwq;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
