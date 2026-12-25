.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/0lPD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;",
        ">;",
        "LX/0lPD;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LY/ARunnableS70S0100000_21_I1;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/08dJ;

.field public LLJLIL:LX/05hh;

.field public LLJLILLLLZIIL:LX/032S;

.field public LLJLL:LY/AsS31S0100000_21_I1;

.field public LLJLLIL:LX/032S;

.field public LLJLLL:LY/AsS31S0100000_21_I1;

.field public LLJZ:J

.field public LLJZIJLIL:Ljava/lang/String;

.field public final LLL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/07UB;

.field public final LLLFFI:LX/07UB;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lJ7;

    new-instance v1, LX/055y;

    const-string v0, "series_center_sub_page_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJI:LX/055q;

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJ:I

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLL:Ljava/util/HashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLF:LX/02zH;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2c2

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2be

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFF:LX/07UB;

    new-instance v3, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x2c1

    invoke-direct {v3, p0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x2bf

    invoke-direct {v8, p0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    invoke-direct {v9, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFFI:LX/07UB;

    const/16 v0, 0xe9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->bt()LX/0lPj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lPj;->LIZ(Z)LX/09MM;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/0lJ7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    return-object v0
.end method

.method public final bt()LX/0lPj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lPj;

    return-object v0
.end method

.method public final cl(IZ)V
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    return-object v0
.end method

.method public final et()LX/0lQy;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lQy;->SERIES_DISCOVER:LX/0lQy;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0lQy;->SERIES_CENTER:LX/0lQy;

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFFI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    return-object v0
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

.method public final gt(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    iget-object v0, v0, LX/0lP5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    iget-object v1, v0, LX/0lP5;->LLJJIJI:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->et()LX/0lQy;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->jt(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    iget-object v0, v0, LX/0lP5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->ALL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    iget-object v1, v0, LX/0lP5;->LLJJIJI:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    iget-object v0, v0, LX/0lP5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_5

    if-nez v2, :cond_5

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ct()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-boolean v2, v0, LX/0lP3;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->et()LX/0lQy;

    move-result-object v1

    sget-object v0, LX/0lQy;->SERIES_DISCOVER:LX/0lQy;

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJL:LX/08dJ;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "tryTrigger from="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRefresh="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gateEnabled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gatePassed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstDrawSettled="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJIL:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJL:LX/08dJ;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08d3;->LLLJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listEmpty="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;->Ra3()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v4, :cond_9

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJJJ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJI()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;->Ra3()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_4
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_5
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_6
    move-object v1, v6

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_8
    move-object v1, v6

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJL:LX/08dJ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08d3;->LJ()V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ct()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-boolean v0, v0, LX/0lP3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method public final onDestroy()V
    .locals 8

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIIJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJJL:LY/ARunnableS70S0100000_21_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLL:LY/AsS31S0100000_21_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLILLLLZIIL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLILLLLZIIL:LX/032S;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLL:LY/AsS31S0100000_21_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLL:LY/AsS31S0100000_21_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLIL:LX/032S;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLL:LY/AsS31S0100000_21_I1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->bt()LX/0lPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0lPj;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-class v2, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImagePerfCenterService;->LIZ(Ljava/lang/String;)V

    :cond_3
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJZIJLIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ:LX/0l8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8J;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ(LX/0lPD;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJII()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJ()V

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v4, p1

    move-object v6, p0

    invoke-super {v6, v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZ:LX/0l8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l8J;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/MiniDramaAccountService;->LIZIZ(LX/0lPD;)V

    :cond_0
    const v0, 0x7f0a5929

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLIL:LX/05hh;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->et()LX/0lQy;

    move-result-object v0

    sget-object v3, LX/0lQy;->SERIES_DISCOVER:LX/0lQy;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eq v0, v3, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ct()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->MAIN:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_d

    const/4 v1, 0x0

    :goto_1
    const v0, 0x7f0a7503

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/08dJ;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, LX/08d3;->setNestedScrollEnabledWhenNonTouch(Z)V

    if-eqz v1, :cond_a

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    :goto_2
    invoke-virtual {v4, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    if-eqz v1, :cond_9

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    :goto_3
    invoke-virtual {v4, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v4, v0}, LX/08d3;->setRubberBandCoefficient(F)V

    new-instance v1, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/08dJ;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    invoke-virtual {v4, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    iput-object v4, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJL:LX/08dJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0lPY;

    invoke-direct {v0, v6, v5}, LX/0lPY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->bt()LX/0lPj;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    iget-object v0, v5, LX/0lPj;->LJ:LX/032S;

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, LX/0lPj;->LIZIZ()V

    iput-object v4, v5, LX/0lPj;->LJ:LX/032S;

    iget-boolean v0, v5, LX/0lPj;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0lPj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lPs;

    iput-object v1, v5, LX/0lPj;->LJIIJ:LX/0lPs;

    sget v0, Lcom/ss/android/ugc/aweme/series/feed/profile/view/SeriesFooterCell;->LLJJIJIIJIL:I

    new-instance v0, LX/0lPt;

    invoke-direct {v0, v1}, LX/0lPt;-><init>(LX/0lPs;)V

    new-instance v1, LX/0lPp;

    invoke-direct {v1, v0}, LX/0lPp;-><init>(LX/0lPt;)V

    const v0, 0x7f0a751f

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-boolean v0, v5, LX/0lPj;->LIZJ:Z

    if-eqz v0, :cond_2

    new-instance v1, LY/AsS31S0100000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0lPj;->LJFF:LY/AsS31S0100000_21_I1;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLL:LY/AsS31S0100000_21_I1;

    if-nez v0, :cond_3

    new-instance v1, LY/AsS31S0100000_21_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLL:LY/AsS31S0100000_21_I1;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLILLLLZIIL:LX/032S;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->et()LX/0lQy;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0lJ7;->LLJJJIL:Z

    if-ne v0, v2, :cond_4

    sget-object v0, LX/0lIr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLL:LY/AsS31S0100000_21_I1;

    if-nez v0, :cond_4

    new-instance v1, LY/AsS31S0100000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLL:LY/AsS31S0100000_21_I1;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->LLJLLIL:LX/032S;

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pine_drama_discover_refresh_fling_fix_enable"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/0lmJ;

    invoke-direct {v0, v6, v3}, LX/0lmJ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;LX/00IE;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v1, LY/ATListenerS388S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0lIs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS31S0100000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, LY/AsS31S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lPo;->LL:LX/0lPo;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const/4 v13, 0x6

    move-object v8, v6

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lPk;->LL:LX/0lPk;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    move-object v8, v6

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v4

    sget-object v5, LX/0lPl;->LL:LX/0lPl;

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x162

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x163

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const/16 v11, 0x14

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ct()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lPq;->LL:LX/0lPq;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const/4 v13, 0x6

    move-object v8, v6

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v9

    sget-object v10, LX/0lPm;->LL:LX/0lPm;

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    move-object v8, v6

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->ft()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    move-result-object v4

    sget-object v5, LX/0lPn;->LL:LX/0lPn;

    new-instance v8, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x164

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2c3

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x165

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    const/4 v11, 0x4

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;->Ys()LX/0lJ7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :cond_7
    const-string v0, "series_discover"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LJ()V

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2c4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssem;I)V

    invoke-static {v2, v1}, Lp5;->LIZ(LX/032S;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    sget-object v0, LX/09HM;->NONE:LX/09HM;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/09HR;->NONE:LX/09HR;

    goto/16 :goto_2

    :cond_b
    move-object v4, v7

    goto/16 :goto_4

    :cond_c
    move-object v1, v7

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_1
.end method
