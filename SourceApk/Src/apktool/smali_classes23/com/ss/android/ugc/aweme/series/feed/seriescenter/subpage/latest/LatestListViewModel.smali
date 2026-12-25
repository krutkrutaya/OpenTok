.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;
.super Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/055q;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0lTR;

    new-instance v1, LX/08ur;

    const-string v0, "series_latest_list_hierarchy_key"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJJJLIIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ma3()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Oa3()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Qa3(I)V
    .locals 8

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lTj;

    if-eqz v5, :cond_2

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, LX/0lTj;->LIZ:Ljava/util/List;

    iget-object v2, v5, LX/0lTj;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, v5, LX/0lTj;->LIZJ:Z

    new-instance v0, LX/0lTj;

    invoke-direct {v0, v3, v2, v1, p1}, LX/0lTj;-><init>(Ljava/util/List;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public final Ra3()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTt;

    iget-object v1, v0, LX/0lTt;->LL:Ljava/util/List;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    :goto_0
    invoke-static {v1, v4, v3}, LX/0lTg;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategorySub;)Lkotlin/Pair;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Sa3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Ta3()LX/0lTR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTR;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Ta3()LX/0lTR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTR;

    return-object v0
.end method

.method public final Ua3(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->category:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v9, 0x0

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
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0lTt;

    iget-object v0, v1, LX/0lTt;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-nez v4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0lTt;->LLJJIJI:Z

    if-nez v0, :cond_4

    const/16 v0, 0x1f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v9, 0x1

    if-ltz v9, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCategoryGroup;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v9, v3

    goto :goto_1

    :cond_7
    const-string v0, "all"

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2ea

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Va3(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p4

    move/from16 v2, p3

    move/from16 v6, p2

    instance-of v0, v7, LX/0lTn;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0lTn;

    iget v3, v4, LX/0lTn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0lTn;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/0lTn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v8, v4, LX/0lTn;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v1, :cond_1

    iget v6, v4, LX/0lTn;->LLJJIJI:I

    iget-boolean v2, v4, LX/0lTn;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v4, LX/0lTn;

    invoke-direct {v4, v5, v7}, LX/0lTn;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->LLJJIJIIJIL:Z

    :try_start_0
    sget-object v7, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v7, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->LATEST:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/16 v10, 0xc

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_3

    const-string v16, "load_more"

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Wa3()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->La3()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    sget-object v7, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE:Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/feed/model/MiniDramaPageEnum;->getValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const v23, 0xd4f0

    move-object/from16 v9, p1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v0

    move-object/from16 v22, v12

    invoke-static/range {v8 .. v23}, LX/0lOn;->LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    iput-boolean v2, v4, LX/0lTn;->LL:Z

    iput v6, v4, LX/0lTn;->LLJJIJI:I

    iput v1, v4, LX/0lTn;->LLJJJ:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->La3()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v16, "init_fetch"

    goto :goto_1

    :cond_4
    const-string v16, "refresh"

    goto :goto_1

    :goto_2
    return-object v3

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->collections:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2e8

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;I)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    invoke-virtual {v4, v0, v12}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :goto_6
    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :goto_7
    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_8

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latest list status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_8
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Ua3(Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;)V

    if-nez v2, :cond_9

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->reload:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    const/4 v8, 0x1

    :goto_9
    if-eqz v8, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->LLJJIJIIJIL:Z

    if-nez v2, :cond_b

    if-nez v8, :cond_b

    goto :goto_b

    :cond_b
    const/4 v3, 0x1

    goto :goto_c

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->La3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :goto_c
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->collections:Ljava/util/List;

    invoke-virtual {v5, v3, v6, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->Ka3(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v13, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->cursor:Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v2, :cond_d

    if-nez v8, :cond_d

    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    const/16 v18, 0x1

    :goto_d
    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_e
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hasMore:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->cursor:Ljava/lang/String;

    invoke-static {v2, v12, v0, v3, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor;->LIZJ(LX/0lQy;)Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0lXA;->LOAD_DATA_FAIL:LX/0lXA;

    invoke-virtual {v2, v0, v12}, Lcom/ss/android/ugc/aweme/util/MiniDramaPagePerformanceMonitor$PagePerformanceEvent;->LIZ(LX/0lXA;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v3}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final Wa3()Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->La3()Ljava/util/List;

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

    check-cast v0, LX/0lTQ;

    iget-object v0, v0, LX/0lTQ;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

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

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTi;

    iget v1, v0, LX/0lTi;->LL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Va3(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, LX/0lTm;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0lTm;

    iget v2, v6, LX/0lTm;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lTm;->LLJJIJIL:I

    :goto_0
    iget-object v0, v6, LX/0lTm;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0lTm;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_6

    iget v1, v6, LX/0lTm;->LL:I

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS17S0001000_21_I1;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS17S0001000_21_I1;-><init>(II)V

    invoke-virtual {p0, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Ta3()LX/0lTR;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0lTR;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    const-string v8, ""

    if-nez v3, :cond_2

    move-object v3, v8

    :cond_2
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

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Sa3()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestPageViewModel;->Ka3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lTj;

    if-eqz v3, :cond_4

    iget v0, v3, LX/0lTj;->LIZLLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridListViewModel;->LLJJJIL:I

    iget-object v0, v3, LX/0lTj;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v3, LX/0lTj;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v3, LX/0lTj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5, v0, v2, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lTi;

    iget v0, v0, LX/0lTi;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0lTm;->LL:I

    iput v4, v6, LX/0lTm;->LLJJIJIL:I

    invoke-virtual {p0, v8, v1, v4, v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;->Va3(Ljava/lang/String;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/0lTm;

    invoke-direct {v6, p0, p1}, LX/0lTm;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/latest/LatestListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method
