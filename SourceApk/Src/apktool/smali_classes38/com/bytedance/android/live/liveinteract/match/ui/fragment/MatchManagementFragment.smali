.class public final Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;
.super Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelContract$AbsView;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyHELIOSIyPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkBC49KSIpJCo9PAM+KCg+LSs4"


# instance fields
.field public LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Jgo;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/034Y;

.field public final LLJL:LX/0Rv8;

.field public LLJLIL:LX/1KLO;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementPanelContract$AbsView;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLL:J

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 1

    new-instance v0, LX/1Jm4;

    invoke-direct {v0}, LX/1Jm4;-><init>()V

    return-object v0
.end method

.method public final ok2()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/0skr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0skr;->LLJJIJI:LX/0sOy;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0sOy;

    invoke-direct {v1}, LX/0sOy;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    iput-object v1, v0, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1JfY;

    if-eqz v0, :cond_2

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0sXT;

    if-eqz v0, :cond_4

    const/16 v4, 0x8

    :cond_4
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/biz/PlaybookBizDataChanged;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2964

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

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
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0sZV;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLIL:LX/1KLO;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SDX;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1001"

    invoke-interface {v1, v0}, LX/0SDX;->LJIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0sZV;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0sZV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJL:Ljava/lang/String;

    const v0, 0x7f0a1674

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1KLO;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLIL:LX/1KLO;

    const v0, 0x7f0a7055

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    const v0, 0x7f0a9b6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLIL:LX/1KLO;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;I)V

    invoke-virtual {v2, v1}, LX/1KLO;->setExitClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJLIL:LX/1KLO;

    if-eqz v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2d1

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;I)V

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1KLO;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    sget-object v2, LX/0SCA;->MATCH_SETTING_AI_COMMENTARY_REDDOT:LX/0SCA;

    iget-object v1, v6, LX/1KLO;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/1KLO;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v3, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v2, :cond_5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/01aM;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_7

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_7

    iput-boolean v2, v1, LX/01aM;->LLJJJJ:Z

    :cond_7
    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    if-eqz v5, :cond_9

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, LX/0sXS;

    const/16 v1, 0x3e9

    const-string v0, "match_panel"

    invoke-direct {v2, v0, v0, v1, v7}, LX/0sXS;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v5, p0, v3, v2, v6}, LX/0sXO;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;Z)LX/0sXP;

    :cond_9
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    new-instance v7, LX/0sjt;

    invoke-direct {v7, p0}, LX/0sjt;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x78

    move v10, v8

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/0sjG;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;ZLX/1JUs;ZLjava/lang/String;I)LX/0sj2;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    const-class v1, LX/0sXT;

    new-instance v0, LX/0sj6;

    invoke-direct {v0, v5}, LX/0sj6;-><init>(LX/0sj2;)V

    invoke-virtual {v2, v1, v0}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/0sfE;

    new-instance v1, LX/0sUD;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0, v5, v4}, LX/0sUD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sj2;LX/0sUE;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/1JfH;

    new-instance v1, LX/1KLP;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1KLS;

    invoke-direct {v1, v0}, LX/1KLP;-><init>(LX/1KLS;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/1JfX;

    new-instance v1, LX/1KNg;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    check-cast v0, LX/1KNi;

    invoke-direct {v1, v0}, LX/1KNg;-><init>(LX/1KNi;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJL:LX/0Rv8;

    const-class v2, LX/1JfY;

    new-instance v1, LX/1Jkc;

    new-instance v0, LX/0sjZ;

    invoke-direct {v0, p0}, LX/0sjZ;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;)V

    invoke-direct {v1, v0}, LX/1Jkc;-><init>(LX/0sjZ;)V

    invoke-virtual {v3, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->onCreate()V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJLIIIJLLLLLLLZ:LX/034Y;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_b

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MatchPlaybookCapabilityShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_c

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchManagementFragment;->LLJJJIL:LX/1Jgo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17ds;->LIZ()V

    :cond_d
    return-void

    :cond_e
    move-object v1, v4

    goto/16 :goto_2

    :cond_f
    move-object v0, v4

    goto/16 :goto_1

    :cond_10
    move-object v0, v4

    goto/16 :goto_0
.end method
