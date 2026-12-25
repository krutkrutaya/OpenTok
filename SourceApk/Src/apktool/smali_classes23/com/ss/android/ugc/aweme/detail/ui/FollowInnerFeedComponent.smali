.class public final Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;
.super Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;
.source "SourceFile"


# instance fields
.field public final LLLLJ:LX/07UB;

.field public LLLLJI:J

.field public LLLLL:Z

.field public LLLLLIL:J

.field public LLLLLILLIL:Landroid/view/View;

.field public LLLLLJIL:I

.field public volatile LLLLLJLJLL:Z

.field public final LLLLLL:LX/02zH;

.field public final LLLLLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;-><init>()V

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x42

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

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJ:LX/07UB;

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLJLJLL:Z

    const/16 v0, 0x2e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LJIILIIL()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLJIL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->fu(I)V

    return-void
.end method

.method public final eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    return-object v0
.end method

.method public final fu(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0mkt;

    iget-object v4, v0, LX/0mkt;->LL:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-virtual {v0}, LX/0mkt;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MEL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MEL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Wtu;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, LX/0Wtu;-><init>(ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLL:Z

    return-void
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gu(Z)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLILLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_0
.end method

.method public final mO2(LX/0QgO;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->mO2(LX/0QgO;)Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 13

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLIL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x64

    cmp-long v2, v5, v3

    if-gez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLIL:J

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mkx;

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v2, 0x2f

    invoke-direct {v4, p0, v2}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;I)V

    iget-object v2, v5, LX/0mkx;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0Z2u;

    const/4 v12, 0x0

    invoke-direct {v2, v5, v4, v12}, LX/0Z2u;-><init>(LX/0mkx;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v3, v12, v12, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0mkt;

    iget-object v6, v2, LX/0mkt;->LL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJI:J

    cmp-long v5, v2, v0

    if-lez v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJI:J

    sub-long/2addr v7, v2

    const-string v11, ""

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    if-eqz v6, :cond_2

    move-object v11, v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;->LLJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;->LLJJJJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v10

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v2

    new-instance v5, LX/0Z5r;

    invoke-direct/range {v5 .. v12}, LX/0Z5r;-><init>(IJLjava/lang/String;ILjava/lang/String;LX/03z4;)V

    invoke-static {v2, v12, v12, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0mko;

    invoke-direct {v3, v2, v12}, LX/0mko;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v4, v12, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJI:J

    return-void

    :cond_4
    move-object v9, v12

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkw;

    invoke-virtual {v1, v0}, LX/05pW;->LJFF(LX/00KS;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLJI:J

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLLFF:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkw;

    invoke-virtual {v1, v0}, LX/05pW;->LJI(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v6, p1

    move-object v7, p0

    invoke-super {v7, v6}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;->LLJJJJJIL:Z

    new-instance v1, LX/032S;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v2, v0, LX/09MM;->LIZJ:Z

    iput-boolean v3, v0, LX/09MM;->LJIIJ:Z

    iput v3, v0, LX/09MM;->LIZ:I

    invoke-virtual {v1, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    new-instance v0, LX/0ml0;

    invoke-direct {v0, v5}, LX/0ml0;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;)V

    invoke-virtual {v0}, LX/03YN;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    :cond_0
    const v0, 0x7f0a7408

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLILLIL:Landroid/view/View;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v8

    sget-object v9, LX/0ml2;->LL:LX/0ml2;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x10

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;I)V

    const/4 v12, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLL:LX/05AF;

    invoke-virtual {v1}, LX/05AF;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFollowSkylightIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iput v2, v7, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->LLLLLJIL:I

    invoke-virtual {v1}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFollowSkylightTotalCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v2

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS105S1100000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS105S1100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    new-instance v0, LX/0ml3;

    invoke-direct {v0, v7}, LX/0ml3;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->bb3(LX/05S2;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v8

    sget-object v9, LX/0mky;->LL:LX/0mky;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x11

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;I)V

    const/4 v13, 0x4

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;->eu()Lcom/ss/android/ugc/aweme/detail/vm/FollowInnerFeedVM;

    move-result-object v9

    sget-object v10, LX/0mkz;->LL:LX/0mkz;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v1, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/detail/ui/FollowInnerFeedComponent;I)V

    move-object v8, v7

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
