.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/11sL;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroidx/fragment/app/Fragment;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

.field public LLJL:LX/11hx;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/11cT;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/11hq;

.field public LLL:LX/0S6t;

.field public LLLF:Z

.field public LLLFF:J

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:LY/ARunnableS77S0100000_28_I1;

.field public final LLLIIII:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFF:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLII:LY/ARunnableS77S0100000_28_I1;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLIIII:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLL:LX/0S6t;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0S6t;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "MapView"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct/range {v0 .. v5}, LX/0S6t;-><init>(JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLL:LX/0S6t;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/11cT;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11cT;->LJIIIZ:Z

    if-nez p2, :cond_2

    if-nez v4, :cond_1

    const-string v4, "map_render_failed"

    :cond_1
    iput-object v4, v1, LX/11cT;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLF:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/11cT;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/11cT;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->et()V

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "map"

    invoke-static {v0, p1}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Ts(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v6

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFF:J

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/11co;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLLF:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v5, LX/11co;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2f8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Ys(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LL:LX/11cR;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/11cR;->LIZLLL:LX/11cS;

    :goto_0
    sget-object v2, LX/11n5;->POI_PICKS_MAP:LX/11n5;

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    sget-object v0, LX/1PdS;->MAP_TYPE_NORMAL:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11t1;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11t1;->LJIIIZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJJI:Z

    iput-boolean v0, v1, LX/11t1;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/11t1;->LJIILL:Z

    iput-boolean v0, v1, LX/11t1;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/11t1;->LJIIZILJ:Z

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/11cS;->LIZLLL:Ljava/lang/Double;

    :cond_0
    iput-object v4, v1, LX/11t1;->LJI:Ljava/lang/Double;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/11iQ;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    new-instance v0, LX/11t5;

    invoke-direct {v0, v1}, LX/11t5;-><init>(LX/11t1;)V

    invoke-static {p0, v2, v0}, LX/11t2;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/11n5;LX/11t5;)LX/11Pk;

    move-result-object v4

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    invoke-interface {v4}, LX/11Pk;->p3()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "missing_map_fragment"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Xs(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f0a601f

    const-string v0, "leaderboard_map_fragment"

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;LX/11hx;I)V

    invoke-interface {v4, v1}, LX/11Pk;->n3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v0, "missing_fragment_manager"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Xs(Ljava/lang/String;)V

    return-void
.end method

.method public final bt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11co;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v2, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ct()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLF:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final cv0(LX/11iI;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/11hx;->LJJJ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x327

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v2, LX/11hx;->LJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/11hx;->LJJJJ:LX/11i8;

    invoke-virtual {p1, v0}, LX/11iI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/11hx;LX/11iI;I)V

    return-object v1

    :cond_1
    const/16 v0, 0x321

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v1

    return-object v1
.end method

.method public final et()V
    .locals 7

    const-string v4, "resource_release_failed"

    const-string v3, "map"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFZ:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLIL:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFF:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->La3(JLjava/lang/String;)V

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    :try_start_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, p0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLIIII:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLII:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_5
    if-eqz v6, :cond_6

    :try_start_1
    invoke-virtual {v6}, LX/11hx;->LJIIJ()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    :try_start_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJL:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_7

    const-string v0, "leaderboard_map_fragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_7
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJL:Landroidx/fragment/app/Fragment;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIL:LX/11sL;

    if-eqz v1, :cond_9

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS260S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS260S0000000_28_I1;

    move-result-object v0

    iput-object v0, v1, LX/11sL;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public final ft()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJIL:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLL:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLILLLLZIIL:I

    sub-int v10, v3, v0

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v10, v0

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJJIL:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0a600a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLIIII:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v6

    aget v0, v0, v6

    sub-int/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLL:Z

    iget-boolean v0, v8, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_7

    iget-object v5, v8, LX/11hx;->LIZIZ:LX/11hy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v11, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-static {v10, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, v5, LX/11hy;->LIZJ:I

    if-ne v0, v7, :cond_8

    iget v0, v5, LX/11hy;->LIZLLL:I

    if-ne v0, v3, :cond_8

    iget v0, v5, LX/11hy;->LJ:I

    if-ne v0, v4, :cond_8

    iget v0, v5, LX/11hy;->LJFF:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, v5, LX/11hy;->LJI:Z

    if-ne v0, v6, :cond_8

    iget-object v0, v5, LX/11hy;->LJII:Ljava/lang/Integer;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v8}, LX/11hx;->LJ()V

    invoke-virtual {v8}, LX/11hx;->LIZJ()V

    invoke-virtual {v8}, LX/11hx;->LIZIZ()V

    iget-boolean v0, v8, LX/11hx;->LJJIJL:Z

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/11hx;->LJIIJJI()V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v3, v8, LX/11hx;->LJJ:LX/11j8;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/11j8;->LJJIJIIJIL:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/11j8;->LJIIJ()V

    iget-object v0, v3, LX/11j8;->LJIL:LX/11hv;

    sget-object v2, LX/11hv;->LL:LX/11hv;

    if-eq v0, v2, :cond_7

    iget-object v0, v3, LX/11j8;->LJJ:LX/11hv;

    if-ne v0, v2, :cond_c

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/11j8;->LJIL(LX/11hv;J)V

    :cond_7
    return-void

    :cond_8
    iput v7, v5, LX/11hy;->LIZJ:I

    iput v3, v5, LX/11hy;->LIZLLL:I

    iput v4, v5, LX/11hy;->LJ:I

    iput v1, v5, LX/11hy;->LJFF:I

    iput-boolean v6, v5, LX/11hy;->LJI:Z

    iput-object v9, v5, LX/11hy;->LJII:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v8}, LX/11hx;->LJIILIIL()V

    invoke-virtual {v8}, LX/11hx;->LIZ()V

    goto :goto_3

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLILLLLZIIL:I

    sub-int v10, v3, v0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v3, LX/11j8;->LJJIJIIJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/11j8;->LJI()V

    return-void

    :cond_d
    sget-object v2, LX/11hv;->LLJJIJIIJIL:LX/11hv;

    iget-wide v0, v3, LX/11j8;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, LX/11j8;->LJIL(LX/11hv;J)V

    invoke-virtual {v3}, LX/11j8;->LJIILLIIL()V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nJ(I)Z
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/11hx;->LJIILIIL:LX/11ac;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/11hx;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v4, LX/11hx;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/11ac;->LJJLIL()LX/11lR;

    move-result-object v0

    iget-object v1, v0, LX/11lR;->latLon:LX/11W6;

    iget-object v5, v4, LX/11hx;->LJIJJLI:Ljava/util/List;

    new-instance v2, LY/AComparatorS348S0200000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, v0}, LY/AComparatorS348S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS448S0100000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AComparatorS448S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-ge p1, v3, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {v0, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    new-instance v0, LX/11hs;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11iM;

    iget-object v1, v1, LX/11iM;->LIZIZ:LX/11W6;

    invoke-direct {v0, v1, v3}, LX/11hs;-><init>(LX/11W6;Z)V

    :goto_0
    iput-object v0, v4, LX/11hx;->LJIJJ:LX/11hr;

    invoke-virtual {v4}, LX/11hx;->LIZIZ()V

    iget-object v0, v4, LX/11hx;->LJIJJ:LX/11hr;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11iM;

    iget-object v0, v0, LX/11iM;->LIZIZ:LX/11W6;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, LX/11ht;

    invoke-direct {v0, v2, v3}, LX/11ht;-><init>(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFFI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->et()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIL:LX/11sL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJ:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJJIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/11hx;->LJJ:LX/11j8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11j8;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 33

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-super {v2, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v0, v0, LX/11co;->LLJJIJIIJIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLFF:J

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->LLLFF:LX/11cT;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJLLL:LX/11cT;

    const-string v7, "ttls_picks_map_page_region_discovery"

    const/16 v18, 0x0

    const/4 v5, 0x0

    move-object v6, v2

    move-object/from16 v8, v18

    move v9, v5

    move-object/from16 v10, v18

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    invoke-static {v2, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6038

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11sL;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIL:LX/11sL;

    const v0, 0x7f0a601f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6030

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a6020

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a600e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a6027

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJ:Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    if-eqz v17, :cond_2

    new-instance v16, LX/11hy;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/11hy;-><init>(II)V

    new-instance v11, LX/11hx;

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x662

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ca

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x663

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v12, LX/11dR;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-direct {v12, v0}, LX/11dR;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;)V

    new-instance v10, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2cc

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xec

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x665

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2cd

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2ce

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xea

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    invoke-direct/range {v19 .. v32}, LX/11hx;-><init>(Landroid/view/View;LX/11hy;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;LX/11dR;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS580S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS580S0100000_28_I1;Lkotlin/jvm/internal/AwS610S0100000_28_I1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LL:LX/11cR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/11cR;->LIZLLL:LX/11cS;

    :goto_1
    iput-object v0, v11, LX/11hx;->LJIILL:LX/11cS;

    invoke-virtual {v11}, LX/11hx;->LJ()V

    iput-object v11, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIL:LX/11sL;

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    iput-object v1, v4, LX/11sL;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f04110f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_2
    invoke-static {v3}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x5

    new-array v4, v0, [Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    aput-object v0, v4, v5

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJ:Landroid/widget/FrameLayout;

    aput-object v0, v4, v1

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJIL:Landroid/view/View;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJ:Landroid/view/View;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJJJJIL:Landroid/view/View;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLIIII:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/11iA;

    invoke-direct {v0, v2}, LX/11iA;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {v1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->ft()V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    move-object/from16 v0, v18

    invoke-static {v4, v2, v1, v0, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v4

    sget-object v6, LX/11bZ;->LL:LX/11bZ;

    sget-object v7, LX/11bi;->LL:LX/11bi;

    sget-object v8, LX/11dj;->LL:LX/11dj;

    new-instance v1, LX/12tt;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/12tt;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    move-object v5, v4

    move-object/from16 v10, v18

    move-object v11, v1

    move-object v4, v2

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/0mb6;->LL:LX/0mb6;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;I)V

    const/4 v9, 0x6

    move-object v4, v2

    move-object/from16 v7, v18

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :try_start_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Ys(Landroid/view/View;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "sdk_init_failed"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->Xs(Ljava/lang/String;)V

    return-void

    :goto_4
    return-void
.end method

.method public final s32(LX/11W6;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11W6;",
            "Ljava/util/List<",
            "LX/11W6;",
            ">;I)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/11hx;->LJIIL(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/11W6;

    invoke-static {v0}, LX/11hx;->LJIIL(LX/11W6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ge p3, v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    new-instance v0, LX/11hu;

    invoke-direct {v0, p1, v3, p3}, LX/11hu;-><init>(LX/11W6;Ljava/util/List;I)V

    iput-object v0, v4, LX/11hx;->LJIJJ:LX/11hr;

    invoke-virtual {v4}, LX/11hx;->LIZIZ()V

    :cond_3
    return-void
.end method

.method public final xI2(LX/11ih;LX/11W6;Ljava/lang/Float;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAssem;->LLJL:LX/11hx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/11hx;->LJJJ:Z

    if-nez v0, :cond_0

    iput-object p1, v1, LX/11hx;->LJJIIJ:LX/11ih;

    iput-object p2, v1, LX/11hx;->LJJIIJZLJL:LX/11W6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/11hx;->LJJIII:LX/11jV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/11jV;->LIZLLL(LX/11ih;LX/11W6;)V

    :cond_0
    return-void
.end method
