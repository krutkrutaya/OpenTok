.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAbility;


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/0BIb;

.field public LLJJJIL:LX/03GF;

.field public LLJJJJ:LX/11cm;

.field public LLJJJJJIL:Ljava/lang/Long;

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:J

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/11cT;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Ljava/lang/Long;

.field public LLLFFI:Ljava/lang/Long;

.field public LLLFZ:Ljava/lang/Long;

.field public final LLLI:LY/ARunnableS77S0100000_28_I1;

.field public final LLLII:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLII:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLL:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZIJLIL:LX/11cT;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/11cT;->LJIIJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/11cT;->LJIIJ:Z

    const-string v0, "map_initialization_failed"

    iput-object v0, v1, LX/11cT;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->et()V

    :cond_3
    return-void
.end method

.method public final Us()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJL:Z

    if-nez v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJ:LX/11cm;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/11cm;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v3, v5, LX/11cm;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, LX/11cm;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_3
    iget-wide v0, v5, LX/11cm;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJLIIL:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJ:LX/11cm;

    :cond_4
    return-void
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZIJLIL:LX/11cT;

    if-eqz v1, :cond_1

    iput-boolean v2, v1, LX/11cT;->LJIIJ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/11cT;->LJII:I

    iget-object v0, v1, LX/11cT;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/11cT;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;-><init>(JI)V

    invoke-static {p0, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLIIII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final bt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter_bar"

    const-string v0, "load_failed"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Xs(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->La3(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJ:LX/0BIb;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d189d

    return v0
.end method

.method public final ct()Z
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLILLLLZIIL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11co;

    iget-boolean v0, v1, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-wide v3, v1, LX/11co;->LLJJIJIIJIL:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public final et()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLL:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->La3(JLjava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJ:LX/11cm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJ:LX/0BIb;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJ:LX/0BIb;

    const-string v2, "resource_release_failed"

    const-string v1, "map"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, LX/03GF;->onHide()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    :try_start_1
    invoke-static {v3}, LX/0BIb;->LJJ(LX/0BIb;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final ft(LX/11cn;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_c

    iget-object v3, p1, LX/11cn;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->jt(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v2

    :cond_1
    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_b

    new-instance v7, LX/11cm;

    iget-object v10, p1, LX/11cn;->LIZIZ:Ljava/util/Map;

    if-nez v10, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_2
    iget-wide v11, p1, LX/11cn;->LIZJ:J

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, LX/11cm;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJ:LX/11cm;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v5, v7, LX/11cm;->LIZLLL:J

    iget-wide v3, v0, LX/11cm;->LIZLLL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-wide v5, v7, LX/11cm;->LIZLLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    return-void

    :cond_5
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJ:LX/11cm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJ:LX/0BIb;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJL:Z

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/settings/LeaderboardMapSettings;->getFilterBarLynxSchema()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    iget-wide v0, v7, LX/11cm;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJJJIL:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZIJLIL:LX/11cT;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/11cT;->LJIIJJI:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/11cT;->LJIIJJI:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/11cT;->LJIIL:Ljava/lang/Long;

    :cond_6
    const/16 v0, 0xb1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/11cm;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    iput-object p0, v3, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/12tv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v1, LX/12tu;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJ:LX/0BIb;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, LX/0BIb;->LJI()V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    const-string v1, "missing_schema"

    if-nez v0, :cond_9

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filter_bar"

    invoke-static {v0, v1}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Xs(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Us()V

    return-void

    :cond_b
    const-string v0, "invalid_basic_info"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Xs(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final hB2(Z)V
    .locals 9

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLL:Ljava/lang/String;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v7

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/11co;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->LLLF:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v8, LX/11co;->LLJJIJIIJIL:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-boolean v0, v8, LX/11co;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/11co;->LLJJJJ:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-boolean v0, v8, LX/11co;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :try_start_0
    const-string v4, "poiLeaderboardMapOperation"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "picks_map_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "operation"

    const-string v0, "move"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "data"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "has_selected_marker"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v6, v4, v3}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    invoke-virtual {v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->La3(JLjava/lang/String;)V

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter_bar"

    const-string v0, "map_operation_send_failed"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final jt(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->kt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final kt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_3

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->jt(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->kt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final lt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v0, v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLI:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLII:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->et()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ct()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v13, p1

    move-object v2, p0

    invoke-super {v2, v13}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v13, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    move-object v0, v13

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-wide v0, v0, LX/11co;->LLJJIJIIJIL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLIL:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJLLL:Ljava/lang/String;

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAbility;

    invoke-static {v1, v2, v0, v10, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapFragment;->LLLFF:LX/11cT;

    :goto_1
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJZIJLIL:LX/11cT;

    const-string v9, "ttls_picks_map_page_filter_bar"

    move-object v7, v10

    const/4 v11, 0x0

    move-object v8, v2

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v2, v13, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v10, v1

    check-cast v10, Landroid/view/View;

    :cond_1
    iput-object v10, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a6030

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->LLLII:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->lt()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/11dX;->LL:LX/11dX;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x111

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;I)V

    const/4 v9, 0x6

    move-object v4, v2

    move-object v7, v7

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v5

    sget-object v6, LX/11dk;->LL:LX/11dk;

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x112

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;I)V

    move-object v4, v2

    move-object v7, v7

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    sget-object v4, LX/11hm;->LL:LX/11hm;

    sget-object v5, LX/11ba;->LL:LX/11ba;

    new-instance v8, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x2d

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;I)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-boolean v0, v0, LX/11co;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ts()V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v1, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/11co;->LLJLL:LX/11cn;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/filter/LeaderboardMapFilterAssem;->ft(LX/11cn;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v10

    goto/16 :goto_1

    :cond_5
    move-object v0, v10

    goto/16 :goto_0
.end method
