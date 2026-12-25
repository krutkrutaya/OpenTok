.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/0lE4;",
        "LX/0lTK;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

.field public LLJJJIL:I

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0lTS;

    new-instance v1, LX/08ur;

    const-string v0, "series_trending_list_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LL:LX/055q;

    const/16 v0, 0xf7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJIJI:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final Ka3()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0lTS;->LLJJJ:Z

    if-ne v0, v1, :cond_4

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTu;

    iget-object v0, v0, LX/0lTu;->LL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->sub:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    :cond_0
    :goto_1
    const-string v0, "0"

    invoke-static {v5, v0, v3}, LX/0lTg;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_1
    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->sub:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->categoryId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    invoke-static {v1, v4, v3}, LX/0lTg;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final La3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTS;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Ma3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0lTK;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lE4;

    iget-object v0, v0, LX/0lE4;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final Na3()LX/0lTS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTS;

    return-object v0
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lTu;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->categoryId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method public final Pa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lE4;

    iget-object v0, v0, LX/0lE4;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Qa3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lTS;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v2, LX/0lSo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "series_subpage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discover"

    invoke-direct {v2, v0, v1}, LX/0lSo;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0lSo;I)V

    invoke-static {v1}, LX/0lSl;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final Ra3(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;)V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJIJIL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->category:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0lTu;

    iget-object v0, v1, LX/0lTu;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-nez v5, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0lTu;->LLJJIJI:Z

    if-nez v0, :cond_4

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    if-nez v4, :cond_c

    const-string v0, "all"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v4, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->sub:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v3, v11

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupName:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->groupNameEn:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    invoke-direct {v7, v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v4, v9

    goto :goto_1

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2f9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sa3(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v1, p2

    instance-of v2, v5, LX/0lTY;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    move-object v6, v5

    check-cast v6, LX/0lTY;

    iget v4, v6, LX/0lTY;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0lTY;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0lTY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, LX/0lTY;->LLJJIJIL:I

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    iget-boolean v1, v6, LX/0lTY;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v6, LX/0lTY;

    invoke-direct {v6, v0, v5}, LX/0lTY;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0lQy;->SERIES_TRENDING:LX/0lQy;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->RANKING:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Oa3()Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_3

    const-string v19, "load_more"

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ta3()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ma3()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v22

    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE:Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->getValue()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    const v26, 0xd4f4

    move-object/from16 v12, p1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v13

    move-object/from16 v25, v15

    invoke-static/range {v11 .. v26}, LX/0lOn;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;

    move-result-object v3

    iput-boolean v1, v6, LX/0lTY;->LL:Z

    iput v2, v6, LX/0lTY;->LLJJIJIL:I

    invoke-static {v3, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ma3()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v19, "init_fetch"

    goto :goto_1

    :cond_4
    const-string v19, "refresh"

    goto :goto_1

    :goto_2
    return-object v4

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget v3, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v3, :cond_7

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->collections:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0lQy;->SERIES_TRENDING:LX/0lQy;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v3, 0x17a

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;I)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    invoke-virtual {v6, v3, v15}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_6
    sget-object v3, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v3, LX/0lQy;->SERIES_TRENDING:LX/0lQy;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget v3, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v3, :cond_8

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ranking list status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ra3(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->dramaRankingsUpdateTsp:Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :goto_8
    const/4 v3, 0x1

    :goto_9
    if-nez v3, :cond_a

    move-object v4, v15

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v3

    if-lez v8, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJJ:Z

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->La3(I)V

    :cond_c
    if-nez v1, :cond_d

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->reload:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    const/4 v3, 0x1

    goto :goto_b

    :goto_a
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    const/4 v14, 0x1

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ma3()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v14, v3, 0x1

    :goto_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->collections:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v18, ""

    if-eqz v6, :cond_16

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_15

    check-cast v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    if-eqz v6, :cond_12

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_10
    move-object v4, v15

    :goto_e
    if-nez v4, :cond_11

    move-object/from16 v4, v18

    :cond_11
    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJII(Ljava/lang/String;)V

    :cond_12
    new-instance v6, LX/0lTK;

    add-int/2addr v9, v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Na3()LX/0lTS;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v4, v4, LX/0lTS;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_f

    :cond_13
    move-object v4, v15

    :goto_f
    if-nez v4, :cond_14

    move-object/from16 v4, v18

    :cond_14
    invoke-direct {v6, v7, v9, v4}, LX/0lTK;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;ILjava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_d

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_16
    move-object v3, v15

    :cond_17
    if-nez v3, :cond_18

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    sget-object v4, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZ:LX/0lPG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPG;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel$AppDiffProtocol;->LIZIZ()LX/0lCH;

    move-result-object v7

    sget-object v4, LX/0lCF;->LIZ:Ljava/util/Map;

    const-string v4, "2"

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v4, 0x8

    invoke-static {v7, v8, v6, v4}, LX/0lCF;->LIZ(LX/0lCH;Ljava/util/List;Ljava/lang/Integer;I)V

    :cond_19
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->cursor:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object/from16 v18, v0

    :cond_1a
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v1, :cond_1b

    const/16 v21, 0x1

    goto :goto_10

    :cond_1b
    const/16 v21, 0x0

    :goto_10
    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->cursor:Ljava/lang/String;

    invoke-static {v1, v15, v0, v3, v2}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_1d
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->SERIES_TRENDING:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x17b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    invoke-virtual {v2, v0, v15}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Ta3()Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Ma3()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTK;

    iget-object v0, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lE4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lE4;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0lTK;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Sa3(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lTX;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget v0, v4, LX/0lTX;->LIZLLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->LLJJJIL:I

    iget-object v0, v4, LX/0lTX;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v4, LX/0lTX;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v4, LX/0lTX;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5, v0, v2, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v0, v3, p1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;->Sa3(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
