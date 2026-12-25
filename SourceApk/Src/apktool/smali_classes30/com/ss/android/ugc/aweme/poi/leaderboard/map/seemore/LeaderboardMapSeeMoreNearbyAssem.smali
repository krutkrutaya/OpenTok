.class public final Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJZIJLIL:[LX/02zm;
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

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/11i8;

.field public LLJJJJJIL:LX/11i8;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/019e;

.field public LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LY/ACListenerS343S0100000_28_I1;

.field public final LLJLLL:LY/ACListenerS343S0100000_28_I1;

.field public final LLJZ:LY/ARunnableS77S0100000_28_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;

    const-string v2, "pageViewModel"

    const-string v0, "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJZIJLIL:[LX/02zm;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/11i8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/11i8;-><init>(I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJ:LX/11i8;

    new-instance v0, LX/11i8;

    invoke-direct {v0, v1}, LX/11i8;-><init>(I)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJJIL:LX/11i8;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLIL:LY/ACListenerS343S0100000_28_I1;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLL:LY/ACListenerS343S0100000_28_I1;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v2, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJZ:LY/ARunnableS77S0100000_28_I1;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    new-instance v0, LX/11iI;

    invoke-direct {v0, p0}, LX/11iI;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;->cv0(LX/11iI;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    return-object v0
.end method

.method public final Xs()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Ys()V
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJ:LX/11i8;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJJIL:LX/11i8;

    iget-boolean v0, v7, LX/11i8;->LJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget v0, v7, LX/11i8;->LIZLLL:I

    if-gtz v0, :cond_0

    iget-wide v3, v7, LX/11i8;->LIZIZ:J

    iget-wide v1, v6, LX/11i8;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_0
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->bt(LX/11i8;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    if-nez v2, :cond_2

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLIL:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final bt(LX/11i8;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11co;

    iget-boolean v0, p1, LX/11i8;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/11i8;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/11i8;->LIZLLL:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11co;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11co;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/11co;->LLLFZ:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/11co;->LLJJJ:LX/11cz;

    sget-object v0, LX/11cz;->LOADING:LX/11cz;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18a3

    return v0
.end method

.method public final ct()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_0
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLIL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/LeaderboardMapAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLILLLLZIIL:LX/019e;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v8, p0

    invoke-super {v8, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11co;

    iget-object v0, v0, LX/11co;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLL:Ljava/lang/String;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a6033

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f0603ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v7, LX/0EAq;

    invoke-direct {v7}, LX/0EAq;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0EAq;->LIZJ:F

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0EAq;->LIZLLL:F

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v7, LX/0EAq;->LIZ:F

    const/16 v3, 0x1f

    const/16 v2, 0x83

    const/16 v1, 0x85

    const/16 v0, 0x8b

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v6, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x132

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;I)V

    invoke-static {v5, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a6020

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJLLIL:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->ct()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Ts()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v3

    sget-object v4, LX/11iK;->LL:LX/11iK;

    const/4 v15, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x156

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;I)V

    const/4 v7, 0x6

    move-object v2, v8

    move-object v5, v15

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Us()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    move-result-object v9

    sget-object v10, LX/11dh;->LL:LX/11dh;

    sget-object v11, LX/11de;->LL:LX/11de;

    sget-object v12, LX/11df;->LL:LX/11df;

    sget-object v13, LX/0mb9;->LL:LX/0mb9;

    new-instance v1, LX/11iJ;

    invoke-direct {v1, v8}, LX/11iJ;-><init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;)V

    iget-boolean v0, v9, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/seemore/LeaderboardMapSeeMoreNearbyAssem;->Ys()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
