.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;
.super Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEnOiQiOi4wPCwjJ2HELIOSE0JyEpKCMgPCQuZyc8OzFiDiAXLSQgOgw2JjE+KCMVOiQrJCo9PA=="


# instance fields
.field public final LLJJJIL:J

.field public LLJJJJ:LX/1ZfV;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/io/Closeable;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

.field public LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Long;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:LX/12Xq;

.field public final LLJZIJLIL:LX/12Xu;

.field public final LLL:LX/1Zfa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/1ZfV;

    const-string/jumbo v0, "unknown"

    invoke-direct {v1, v0}, LX/1ZfV;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;-><init>()V

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJIL:J

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v3, v1, LX/1ZfV;->LIZ:LX/1ZfJ;

    sget-object v2, LX/0P1p;->TAB_CONTENT:LX/0P1p;

    const/4 v1, 0x0

    const-string v0, "normal"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v1, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    sget-object v0, LX/0P1p;->HOST_READY:LX/0P1p;

    invoke-static {v1, v0}, LX/1ZfJ;->LJIIJJI(LX/1ZfJ;LX/0P1p;)V

    new-instance v0, LX/12Xq;

    invoke-direct {v0, p0}, LX/12Xq;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    new-instance v0, LX/12Xu;

    invoke-direct {v0, p0}, LX/12Xu;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZIJLIL:LX/12Xu;

    new-instance v0, LX/1Zfa;

    invoke-direct {v0, p0}, LX/1Zfa;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLL:LX/1Zfa;

    return-void
.end method

.method public static final synthetic VY(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic XY(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final QY()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->getHoxNodeTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    :cond_1
    return-void
.end method

.method public final RY()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->SY()V

    return-void
.end method

.method public final Wr(Z)Z
    .locals 5

    const-string v3, "HOME"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->getHoxNodeTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/06jK;

    invoke-direct {v0, v3}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "go_deals_content"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->mZ(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, LX/06jK;

    invoke-direct {v0, v3}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v2

    :cond_2
    new-instance v0, LX/06jK;

    invoke-direct {v0, v3}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v4

    :catchall_0
    move-exception v1

    new-instance v0, LX/06jK;

    invoke-direct {v0, v3}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    throw v1

    :cond_3
    return v4
.end method

.method public final ZY(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0, p1, v1}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJJIL:Z

    return-void
.end method

.method public final bZ()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLL:LX/1Zfa;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLL:LX/1Zfa;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final dZ()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v9}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->getHoxNodeTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "aborted"

    const-string v0, "error"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v0, LX/1ZfJ;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1ZfV;

    const-string/jumbo v0, "retry"

    invoke-direct {v1, v0}, LX/1ZfV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    :cond_2
    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJIIIZ()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    const-string v5, "attempt_id="

    if-eqz v0, :cond_4

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v0, LX/1ZfJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=state_saved selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "host.synchronize"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v8, 0x0

    const-string/jumbo v0, "tab_leave"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->ZY(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-nez v0, :cond_6

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v9}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZIJLIL:LX/12Xu;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIILL:Z

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/12Xu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "go_deals_content"

    invoke-virtual {v10, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLIL:Z

    const/4 v12, 0x0

    const-string v6, "content_replaced"

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLIL:Z

    if-nez v0, :cond_b

    if-eqz v8, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    if-eqz v0, :cond_a

    :cond_7
    if-eqz v7, :cond_9

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v0, LX/1ZfJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " forced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "host.replace"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0, v6, v11}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    new-instance v4, LX/1Zfs;

    invoke-direct {v4, v10, v7}, LX/1Zfs;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJIL:LX/1Zfc;

    iget-object v1, v2, LX/1Zfc;->LJII:Ljava/lang/Long;

    iput-object v0, v2, LX/1Zfc;->LJII:Ljava/lang/Long;

    :try_start_0
    invoke-virtual {v4}, LX/1Zfs;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v1, v2, LX/1Zfc;->LJII:Ljava/lang/Long;

    throw v0

    :cond_8
    invoke-virtual {v4}, LX/1Zfs;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_1
    move-object v7, v12

    :cond_a
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    iput-object v12, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_c

    invoke-static {v9, v0}, LX/1DEn;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Sa3(Z)V

    :cond_d
    const-string v9, "host.transaction"

    if-nez v8, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    if-eqz v7, :cond_f

    sget-object v1, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v0, LX/1Zgv;

    invoke-direct {v0, v10, v7}, LX/1Zgv;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v9, v0}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_f
    return-void

    :cond_10
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    if-nez v8, :cond_13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    if-nez v0, :cond_12

    sget-object v4, LX/1ZfK;->LIZ:LX/1ZfK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v0, LX/1ZfJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=waiting binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    if-eqz v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "host.viewport"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/1ZfK;->LJFF(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    const-wide/16 v0, 0x7530

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_12
    return-void

    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-nez v4, :cond_15

    return-void

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v1, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iput-object v1, v0, LX/1ZfG;->LJI:LX/1ZfJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v5, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    sget-object v2, LX/0P1p;->HOST_READY:LX/0P1p;

    const-string v1, "normal"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    invoke-virtual {v4, v11}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Sa3(Z)V

    if-nez v7, :cond_18

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0, v6, v11}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    new-instance v1, LX/1ZfV;

    const-string v0, "content_recreate"

    invoke-direct {v1, v0}, LX/1ZfV;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v1, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v0}, LX/1ZfJ;->LJIIIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v1, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    iput-object v1, v0, LX/1ZfG;->LJI:LX/1ZfJ;

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    sget-object v2, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    invoke-static {v0, v2}, LX/1ZfJ;->LJIIJJI(LX/1ZfJ;LX/0P1p;)V

    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    new-instance v0, LX/1ZfZ;

    invoke-direct {v0, v4, v8}, LX/1ZfZ;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/Float;)V

    invoke-virtual {v1, v2, v0}, LX/1ZfV;->LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v0, LX/1Zgu;

    invoke-direct {v0, v10, v7}, LX/1Zgu;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v9, v0}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-nez v7, :cond_18

    return-void

    :cond_18
    iput-boolean v11, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJLIIL:Z

    instance-of v6, v7, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v6, :cond_1a

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v5, :cond_1a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    if-eq v0, v1, :cond_1a

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLILZLLLI:LX/1ZfV;

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLIZZ:Z

    iget-object v4, v1, LX/1ZfV;->LIZ:LX/1ZfJ;

    sget-object v1, LX/0P1p;->CONTENT_PREPARE:LX/0P1p;

    const-string v3, "existing_content"

    invoke-virtual {v4, v1, v3, v11}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-ne v0, v11, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {v4, v1, v3, v12}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0P1p;->VIEW_CREATE:LX/0P1p;

    invoke-virtual {v4, v0, v3, v11}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v4, v0, v3, v12}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0P1p;->VIEW_MOUNT:LX/0P1p;

    invoke-virtual {v4, v1, v3, v11}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLJ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1, v3, v12}, LX/1ZfJ;->LJIILJJIL(LX/0P1p;Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0P1p;->LOAD_DISPATCH:LX/0P1p;

    invoke-virtual {v4, v0, v3, v11}, LX/1ZfJ;->LJIIL(LX/0P1p;Ljava/lang/String;Z)V

    :cond_19
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->nZ()V

    :cond_1a
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v3

    if-eqz v6, :cond_1b

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    if-eqz v0, :cond_1b

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, LX/1EN6;

    invoke-direct {v1, v3, v0}, LX/1EN6;-><init>(FLcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;)V

    const-string v0, "page.viewport_props"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1b
    sget-object v1, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v0, LX/1Zgw;

    invoke-direct {v0, v10, v7}, LX/1Zgw;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v9, v0}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1c
    const-string v0, "binding_invalid"

    invoke-virtual {v4, v1, v0}, LX/1ZfJ;->LJ(LX/0P1p;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "GoDeals"

    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v3, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, v3, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const-string v0, "host_restore"

    :goto_1
    iput-object v0, v3, LX/1ZfJ;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    sget-object v1, LX/0P1p;->HOST_READY:LX/0P1p;

    new-instance v0, LX/0abp;

    invoke-direct {v0, p0, p1}, LX/0abp;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v0}, LX/1ZfV;->LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "host_create"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    sget-object v1, LX/0P1p;->HOST_READY:LX/0P1p;

    new-instance v0, LX/0abo;

    invoke-direct {v0, p1}, LX/0abo;-><init>(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2, v1, v0}, LX/1ZfV;->LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v2, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v2}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "destroyed"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    return-void

    :cond_0
    const-string v1, "never_selected"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    iget-object v1, v0, LX/1ZfV;->LIZ:LX/1ZfJ;

    invoke-virtual {v1}, LX/1ZfJ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "destroyed"

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1ZfJ;->LIZ(Ljava/lang/String;Z)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJJIL:Z

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    const-string v0, "never_selected"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v5, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "host.release"

    const-string v1, "close_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GoDealsCentralFragment"

    const-string v0, "Failed to close content binding"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Sa3(Z)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZIJLIL:LX/12Xu;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    if-ne v0, v1, :cond_3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLL:LX/1Zfa;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onDestroyView()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJL:Ljava/io/Closeable;

    throw v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "tab_leave"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->ZY(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Sa3(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->RY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->bZ()V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->QY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->bZ()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->ZY(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJZ:LX/12Xq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Sa3(Z)V

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->bZ()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJJJ:LX/1ZfV;

    sget-object v1, LX/0P1p;->HOST_READY:LX/0P1p;

    new-instance v0, LX/12Xr;

    invoke-direct {v0, p0, p1, p2}, LX/12Xr;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v0}, LX/1ZfV;->LIZ(LX/0P1p;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
