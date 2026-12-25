.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:LX/03G6;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJJJIL:LX/0lUF;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1Zvl;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0lU6;

    new-instance v1, LX/055y;

    const-string v0, "series_subpage_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJI:LX/055q;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2fa

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2fb

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIIJIL:LX/07UB;

    const-string v0, "all"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0lU6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lU6;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    return-object v0
.end method

.method public final Xs()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Ys(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v10, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJJIL:LX/0lUF;

    if-nez v10, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJLIIIJLLLLLLLZ:LX/1Zvl;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/1Zvl;->LJ:Z

    if-nez v0, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "all"

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_5

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v1, LX/0lUJ;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupName:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-direct {v1, v7, v0}, LX/0lUJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iput-object v5, v10, LX/0lUF;->LLJJL:Ljava/util/List;

    invoke-virtual {v10}, LX/00I3;->notifyDataSetChanged()V

    iput v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJLIL:I

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v4}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lUJ;

    iget-object v0, v0, LX/0lUJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v2}, LX/1Zvl;->LIZ(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Xs()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIL:LX/03G6;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v3, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_a
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Xs()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    invoke-super {v0, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJLILLLLZIIL:Z

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Ts()LX/0lU6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0lU6;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    const-string v2, "ranking"

    const-string v1, "series_discover_trending"

    invoke-static {v2, v1, v3}, LX/0lTg;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const v1, 0x7f0a757b

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/03G6;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIL:LX/03G6;

    const v1, 0x7f0a757c

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f06001c

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iput v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJL:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIL:LX/03G6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJL:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    const v1, 0x7f0a7597

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a7587

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_5

    new-instance v2, LY/ACListenerS100S0100000_21_I1;

    const/16 v1, 0xb8

    invoke-direct {v2, v0, v1}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_7

    const v1, 0x7f0a7598

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v7, :cond_7

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LX/0lUF;

    invoke-direct {v1, v0, v2}, LX/0lUF;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJJJIL:LX/0lUF;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_6
    invoke-virtual {v7, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v7, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIL:LX/03G6;

    if-eqz v6, :cond_7

    new-instance v2, LX/1Zvl;

    new-instance v1, LX/0lUE;

    invoke-direct {v1, v0}, LX/0lUE;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v7, v1}, LX/1Zvl;-><init>(LX/03G6;Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJLIIIJLLLLLLLZ:LX/1Zvl;

    :cond_7
    const v1, 0x7f0a7579

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/033v;

    if-eqz v8, :cond_8

    new-instance v7, LX/0lm5;

    const v1, 0x7f0a757e

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0a7595

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/navigation/TuxNavBar;

    const v1, 0x7f0a7584

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0a7581

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/032Z;

    const v1, 0x7f0a7583

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v1, 0x7f0a7582

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0a7592

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/1WEq;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f117b7b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Ts()LX/0lU6;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/0lU6;->LLJJIJIL:Ljava/lang/String;

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x4c5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;I)V

    new-instance v1, LX/0lUH;

    invoke-direct {v1, v0}, LX/0lUH;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v19}, LX/0lm5;-><init>(LX/033v;Landroid/view/View;Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/View;LX/032Z;Landroid/view/View;Landroid/view/View;LX/1WEq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0lm5;->LIZ()V

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0lTu;

    iget-object v1, v2, LX/0lTu;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/0lTu;->LL:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Ys(Ljava/util/List;)V

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v4

    sget-object v5, LX/0lUP;->LL:LX/0lUP;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0xe1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;I)V

    const/4 v8, 0x4

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v4

    sget-object v5, LX/0lTw;->LL:LX/0lTw;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0xe2

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;I)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Us()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    move-result-object v4

    sget-object v5, LX/0lTv;->LL:LX/0lTv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v1, 0xe3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;I)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_a
    iget-boolean v1, v2, LX/0lTu;->LLJJIJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->Xs()V

    goto :goto_2

    :cond_b
    const v1, 0x7f0a757d

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJIJIL:LX/03G6;

    if-eqz v2, :cond_c

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    if-nez v6, :cond_e

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJ:Landroid/view/View;

    if-nez v6, :cond_e

    goto :goto_2

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_f

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v6, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0x320

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-ne v1, v4, :cond_10

    goto/16 :goto_2

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingAssem;->LLJJJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
