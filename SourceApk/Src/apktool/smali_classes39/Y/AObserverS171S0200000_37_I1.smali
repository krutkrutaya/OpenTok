.class public LY/AObserverS171S0200000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS171S0200000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "NOTIFICATION"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    invoke-static {v2, v1}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/NotificationContainer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/router/SmartRouter;->fragmentNavigation(Landroidx/fragment/app/Fragment;)Lcom/bytedance/router/fragment/FragmentRoute;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/fragment/FragmentRoute;->pop(Ljava/lang/Boolean;)Lcom/bytedance/router/fragment/FragmentRoute;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/fragment/FragmentRoute;->commit(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/LemonPostDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/LemonPostDetailFragment;->LLJJJJ:LX/1B4E;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2, v3}, LX/1MyJ;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;)V

    invoke-static {v2, v1}, LX/1MyJ;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->fetchSearchParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uEl;->LIZ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_graphic_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/LemonPostDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/fragment/LemonPostDetailFragment;->MY()Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJJ:Z

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/lemon/postmode/ui/photo/model/PostModeFullPageViewModel;->LLJJIJIL:LX/1Met;

    iget-object v0, v1, LX/1Met;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Meu;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iput-boolean v2, v1, LX/1Met;->LIZLLL:Z

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIZ:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DJF;->LL:I

    :goto_0
    iput v0, v1, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    iget v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LIZJ(I)V

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LL:LX/0DeL;

    iget v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0DeL;->LJ(I)V

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJIJIL:LX/1Mml;

    invoke-interface {v1, v0}, LX/1Mf2;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJ:LX/1Mmk;

    invoke-interface {v1, v0}, LX/1Mf2;->Ci(LX/0DcR;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->Us()Lcom/ss/android/ugc/aweme/ability/FullPageHostAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mob/PhotoFullPageImageMonitorComponent;->LLJJJIL:LX/1Mmm;

    invoke-interface {v1, v0}, LX/1Mf2;->Qm(LX/0DXp;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeCommentListFragmentV2;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1LvN;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1LvN;->P(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0GEj;

    iget-object v5, p1, LX/0GEj;->LIZ:Ljava/util/List;

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "liveData observe, jumpAfterLoadMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1MOj;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/1MOj;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MOj;->LJIIJ(Ljava/lang/String;)V

    sget v0, LX/1MOj;->LJIIIZ:I

    if-lez v0, :cond_2

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    sget v0, LX/1MOj;->LJIIIZ:I

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    sget v0, LX/1MOj;->LJIIIZ:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0Wp6;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->LLJLIL:LX/1MPC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1MPC;->LIZ()V

    :cond_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/1MOj;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Wp6;

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/notification/v2/NotificationResultFragment;->OY(Z)V

    :cond_2
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0O4K;

    iget-object p0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    sget v0, LX/0O4K;->LLLIIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/0O4K;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS171S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MgI;

    iget-object p0, p0, LY/AObserverS171S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Mg3;

    invoke-virtual {p1, p0}, LX/1MgI;->K(LX/1Mg3;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS171S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$0(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$1(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$2(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$3(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$4(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$5(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$6(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS171S0200000_37_I1;

    invoke-static {v0, p1}, LY/AObserverS171S0200000_37_I1;->onChanged$7(LY/AObserverS171S0200000_37_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
