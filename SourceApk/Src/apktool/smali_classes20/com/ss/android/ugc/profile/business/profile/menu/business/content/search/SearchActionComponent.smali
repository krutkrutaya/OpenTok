.class public final Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;
.super Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLLII:[LX/02zm;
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
.field public final LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLLI:Landroid/widget/LinearLayout;

.field public LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIIIL:LX/035q;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:LX/032S;

.field public LLLIILIL:LX/036D;

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public LLLILZLLLI:J

.field public LLLIZZ:J

.field public volatile LLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public LLLJIL:LX/0BHc;

.field public LLLJL:LX/03cw;

.field public LLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    const-string v1, "profilePageMenuViewModel"

    const-string v0, "getProfilePageMenuViewModel()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    const-string v1, "homePageViewPagerAbility"

    const-string v0, "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x188

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final au()LX/036D;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIILIL:LX/036D;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6676

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/036D;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIILIL:LX/036D;

    :cond_0
    check-cast v1, LX/036D;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 0

    return-void
.end method

.method public final du()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJ:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final eu()Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/cd/IMenuAbility;

    return-object v0
.end method

.method public final fu()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a71c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS50S0000000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS50S0000000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLJIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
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

.method public final gu()LX/035q;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIIIL:LX/035q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4fad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035q;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIIIL:LX/035q;

    :cond_0
    check-cast v1, LX/035q;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final iu()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7230

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt()V
    .locals 5

    iget-object v4, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0KzB;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KzB;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJL:LX/0L0B;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0L0B;->LL:I

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJJIL:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final lu()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4faf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final mu()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIL:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4fb0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIIL:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final nu()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    return-object v0
.end method

.method public final onCreate()V
    .locals 14

    move-object v8, p0

    invoke-super {v8}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onCreate()V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    iget-object v1, v3, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    const-string v0, "search_section_cell_input_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLI:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a4fae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLI:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-static {v6, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115aa7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    new-array v1, v4, [LX/0fK4;

    new-instance v0, LX/0fK4;

    invoke-direct {v0}, LX/0fK4;-><init>()V

    aput-object v0, v1, v6

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v5}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    new-instance v0, LX/0ep4;

    invoke-direct {v0, v5}, LX/0ep4;-><init>(LX/035q;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v5}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    new-instance v0, LX/0fJz;

    invoke-direct {v0, v8}, LX/0fJz;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v5}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v3

    new-instance v1, LX/0ftP;

    const/16 v0, 0x11

    invoke-direct {v1, v8, v0}, LX/0ftP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, v2}, LX/035q;->setEndAction(LX/0fF7;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->du()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->LJIILL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->du()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0fK0;

    invoke-direct {v0, v3, v5, v8}, LX/0fK0;-><init>(ILX/035q;Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_3
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->iu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->iu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->iu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, LY/ACListenerS97S0100000_18_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v8, v0}, LY/ACListenerS97S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_9

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/menu/view/SearchableMenuCell;

    aput-object v0, v1, v6

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/AsS28S0100000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v8, v0}, LY/AsS28S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0fJy;

    invoke-direct {v0, v8}, LX/0fJy;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;)V

    invoke-virtual {v1, v0}, LX/036D;->setOnScrollListener(LX/0euk;)V

    :cond_c
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->wu(Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    const-string v0, "search_section_cell_settings_and_privacy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v8, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initSettingEntrance = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJLIL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchActionComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0euJ;->LIZ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;->getDescribe()Lcom/ss/android/ugc/profile/platform/base/data/Describe;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Describe;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v5, :cond_12

    const-string v0, "content_section_cell_base_item"

    invoke-static {v5, v4, v0}, LX/0euJ;->LIZIZ(Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    iput v0, v5, LX/05Dm;->LIZ:I

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJd;

    iget v0, v0, LX/0fJd;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v1, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_12
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS51S0300000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v3, v4, v0}, LY/ACListenerS51S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f110ed1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const-string v0, "Settings"

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->nu()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    move-result-object v9

    sget-object v10, LX/0fK5;->LL:LX/0fK5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xbd

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->nu()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;->LL:LX/0fJm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fJm;->LIZ(Ljava/util/List;)V

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SearchActionComponent"

    const-string v0, "onPause"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0fK2;->CLICK:LX/0fK2;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->su(LX/0fK2;)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onResume()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SearchActionComponent"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const v5, 0x7f0a66e9

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "isSmoothScroll"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "USER"

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIZZ:J

    return-void
.end method

.method public final su(LX/0fK2;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->tu()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIZZ:J

    sub-long/2addr v3, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/0XdK;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v3, v4, v1}, LX/0XdK;-><init>(LX/0fK2;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tu()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0a66e7

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0fK1;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [LX/0fK1;

    sget-object v1, LX/0fK1;->EXIT:LX/0fK1;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0fK1;->CANCEL:LX/0fK1;

    aput-object v0, v2, v3

    invoke-static {v4, v2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final vu(Z)V
    .locals 4

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->iu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f0a66e9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->iu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->fu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    goto :goto_1
.end method

.method public final wu(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const v0, 0x7f0603f7

    :goto_0
    invoke-virtual {v1, v0}, LX/035q;->setInnerStartIconColorAttr(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0603fa

    goto :goto_0
.end method

.method public final xu(ZZ)V
    .locals 2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {v1}, LY/ARunnableS67S0100000_18_I1;->run()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->du()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3f59999a    # 0.85f

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->IO(FZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v1}, LY/ARunnableS67S0100000_18_I1;->run()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->du()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->IO(FZ)V

    return-void
.end method

.method public final yu(LX/0fJj;)V
    .locals 12

    iget-object v0, p1, LX/0fJj;->LIZ:LX/0fK1;

    sget-object v1, LX/0fK3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x3

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x8

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->lu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->x1(LX/036D;I)V

    :cond_2
    iget-object v0, p1, LX/0fJj;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p1, LX/0fJj;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v11}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p1, LX/0fJj;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0fJj;->LIZJ:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    :cond_5
    iget-object v3, p1, LX/0fJj;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJg;

    iget-object v2, v2, LX/0fJg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v11

    goto :goto_1

    :cond_7
    move-object v1, v11

    goto :goto_0

    :cond_8
    move-object v8, v11

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZLLLI:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v5, LX/0dxS;

    invoke-direct/range {v5 .. v11}, LX/0dxS;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v11, v11, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLILZLLLI:J

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->lu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/00fM;->x1(LX/036D;I)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->lu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v7}, LX/00fM;->x1(LX/036D;I)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->lu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v7}, LX/00fM;->x1(LX/036D;I)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->vu(Z)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->wu(Z)V

    iget-object v1, p1, LX/0fJj;->LIZ:LX/0fK1;

    sget-object v0, LX/0fK1;->CANCEL:LX/0fK1;

    if-ne v1, v0, :cond_12

    const/4 v7, 0x1

    :cond_12
    invoke-virtual {p0, v2, v7}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->xu(ZZ)V

    if-eqz v7, :cond_13

    sget-object v0, LX/0fK2;->CLICK_CANCEL:LX/0fK2;

    :goto_4
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->su(LX/0fK2;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exit/cancel search, reset page width to default, searchExitType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0fJj;->LIZ:LX/0fK1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_13
    sget-object v0, LX/0fK2;->SLIDE:LX/0fK2;

    goto :goto_4

    :pswitch_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->mu()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->lu()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->au()LX/036D;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v7}, LX/00fM;->x1(LX/036D;I)V

    :cond_16
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->vu(Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->wu(Z)V

    invoke-virtual {p0, v7, v2}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->xu(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->nu()Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;->Ka3(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->LLLIZZ:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Wia;

    invoke-direct {v0, v11}, LX/0Wia;-><init>(LX/03z4;)V

    invoke-static {v1, v11, v11, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_17
    :goto_5
    :pswitch_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->gu()LX/035q;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x7f0a66e7

    iget-object v0, p1, LX/0fJj;->LIZ:LX/0fK1;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
