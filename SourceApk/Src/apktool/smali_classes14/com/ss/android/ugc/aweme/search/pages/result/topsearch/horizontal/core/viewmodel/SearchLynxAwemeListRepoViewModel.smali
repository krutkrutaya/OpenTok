.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:LX/0GfX;

.field public LLJJIJIL:LX/0mCa;

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0ZgJ;

    invoke-direct {v0}, LX/0ZgJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LL:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJ:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0RkV;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->retrieveIncrementalId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0RkV;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v1, v0}, LX/0RkV;-><init>(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, LX/0RkV;

    return-object v1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeMultiTabList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch$SearchMultiTabListData;->tabAwemeList:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v1, LX/0RkV;

    invoke-direct {v1, v2}, LX/0RkV;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_8
    new-instance v1, LX/0RkV;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0RkV;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final La3(LX/0CeB;LX/0RkW;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-nez v11, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v15

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v6

    check-cast v6, LX/09hi;

    new-instance v0, LX/0mCa;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, LX/0mCa;-><init>(LX/0CeB;LX/0RkW;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJIL:LX/0mCa;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJIIJIL:LX/0GfX;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v12, 0x0

    invoke-interface {v5, v12}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getOriginType()I

    move-result v7

    iget v0, v1, LX/0RkW;->LIZ:I

    if-ne v7, v0, :cond_2

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0RkV;

    move-result-object v8

    iget-object v7, v1, LX/0RkW;->LIZIZ:Ljava/util/List;

    iput-boolean v12, v8, LX/0RkV;->LJI:Z

    iput v12, v8, LX/0RkV;->LJFF:I

    iget-object v0, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v13, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v8, LX/0RkV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0RkW;->LJIIJ:LX/0mC9;

    iput-object v0, v8, LX/0RkV;->LIZIZ:LX/0mC9;

    if-nez v0, :cond_6

    iput-boolean v12, v8, LX/0RkV;->LJ:Z

    :cond_6
    iget-object v10, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    iget-object v9, v1, LX/0RkW;->LJIIJJI:Ljava/util/Map;

    iget-object v7, v1, LX/0RkW;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v10, v9, v0, v7, v12}, LX/1Ar1;->LIZ(Ljava/util/List;Ljava/util/Map;LX/0nHN;Ljava/util/List;I)V

    invoke-interface {v5, v12}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v10

    invoke-interface {v5}, LX/0GfX;->ZT()LX/0GQv;

    move-result-object v9

    iget-boolean v0, v1, LX/0RkW;->LJFF:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNeedGeneralSearchVideos()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v5}, LX/0GfX;->rV()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0RkW;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0RkW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :cond_7
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v8, LX/0RkV;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v1, LX/0RkW;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    invoke-static {}, LX/09gj;->LIZ()I

    move-result v0

    if-lt v11, v0, :cond_7

    :cond_8
    iput v11, v8, LX/0RkV;->LJFF:I

    iget-object v7, v1, LX/0RkW;->LJIIIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0RkV;->LJI:Z

    :cond_9
    sget-object v16, LX/1As1;->LIZ:LX/1As1;

    new-instance v8, LX/1Ar3;

    new-instance v0, LX/1Ar4;

    invoke-direct {v0, v1, v5, v9, v10}, LX/1Ar4;-><init>(LX/0RkW;LX/0GfX;LX/0GQv;LX/0Gb9;)V

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, LX/1Ar3;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    iget-object v7, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0RkW;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v9}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v20

    invoke-interface {v5}, LX/0GfX;->dR()LX/0RJL;

    move-result-object v21

    invoke-interface {v5}, LX/0GfX;->br()LX/0GUI;

    move-result-object v22

    const/16 v23, 0x0

    invoke-interface {v5}, LX/0GfX;->B()LX/09ga;

    move-result-object v24

    const/16 v27, 0x300

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v27}, LX/1As1;->LJII(LX/1As1;LX/1Ar3;Ljava/lang/String;Ljava/lang/String;LX/0Gb9;LX/0RJL;LX/0GUI;LX/0Gb8;LX/09ga;LX/1AqI;Ljava/lang/String;I)LX/0RJL;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v5, v7}, LX/0GfX;->Hc(LX/0RJL;)V

    :goto_3
    sput-object v7, LX/0Pes;->LIZ:LX/07bu;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v7

    :cond_a
    :goto_5
    sget-object v13, LX/047Q;->LLJJIJIIJIL:LX/047S;

    const/16 v0, 0xf

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "token_type"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "is_aladdin"

    const-string v12, "1"

    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    iget-object v8, v1, LX/0RkW;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v7

    :cond_b
    new-instance v4, Lkotlin/Pair;

    const-string v0, "search_result_id"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v8, Lkotlin/Pair;

    const-string v4, "rank"

    const-string v0, "0"

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v8, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "is_search_scene"

    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    iget-object v0, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    new-instance v4, Lkotlin/Pair;

    const-string v11, "search_keyword"

    invoke-direct {v4, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v5, v0

    new-instance v8, Lkotlin/Pair;

    const-string v4, "search_type"

    const-string v0, "general"

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v8, v5, v0

    iget-object v0, v6, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v7

    :cond_d
    new-instance v4, Lkotlin/Pair;

    const-string v10, "search_id"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v4, v5, v0

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-object v8, v0, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_e

    move-object v8, v7

    :cond_e
    new-instance v4, Lkotlin/Pair;

    const-string v0, "last_from_group_id"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v4, v5, v0

    new-instance v0, Lkotlin/Pair;

    const-string v9, "is_from_video"

    invoke-direct {v0, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9

    aput-object v0, v5, v12

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v8, v0, LX/09iE;->LL:Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v7

    :cond_f
    new-instance v4, Lkotlin/Pair;

    const-string v0, "search_entrance"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v4, v5, v0

    iget-object v8, v1, LX/0RkW;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_10

    move-object v8, v7

    :cond_10
    new-instance v4, Lkotlin/Pair;

    const-string v0, "list_item_id"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v4, v5, v0

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09j5;

    iget-object v8, v0, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v8, :cond_11

    move-object v8, v7

    :cond_11
    new-instance v4, Lkotlin/Pair;

    const-string v0, "enter_from_merge"

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v4, v5, v0

    new-instance v8, Lkotlin/Pair;

    const-string v4, "enter_method"

    const-string v0, "video_cell"

    invoke-direct {v8, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v8, v5, v0

    iget-object v0, v1, LX/0RkW;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    new-instance v4, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    iget-object v4, v1, LX/0RkW;->LJIIJJI:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    const-string v0, "//aweme/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v5, "id"

    iget-object v0, v1, LX/0RkW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "refer"

    const-string v8, "general_search"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "video_from"

    const-string v0, "from_search_mix"

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_detail"

    const/4 v7, 0x1

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "page_type"

    invoke-virtual {v4, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_update_search_result_id"

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "playlist_search_id"

    iget-object v0, v6, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v9, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v5, "key_search_type"

    const/4 v0, 0x3

    invoke-virtual {v4, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v14, :cond_17

    const/16 v5, 0x50

    :goto_6
    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, v1, LX/0RkW;->LJI:Z

    if-eqz v0, :cond_13

    const-string v0, "is_from_search_key_frame_anchor"

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_13
    iget-object v1, v1, LX/0RkW;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const-string v0, "open_sub_panel"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_15
    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_7
    const-string v0, "search_session_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    const v5, 0xff00

    goto :goto_6

    :cond_18
    const-string v8, "video"

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v7

    goto/16 :goto_3

    :cond_1b
    iget-object v0, v8, LX/0RkV;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v7

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getTokenType()Ljava/lang/String;

    move-result-object v9

    :goto_9
    new-instance v7, LX/0mCY;

    new-instance v5, LX/0mCZ;

    new-instance v0, LX/0mCe;

    invoke-direct {v0, v1, v4, v9}, LX/0mCe;-><init>(LX/0RkW;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/lang/String;)V

    invoke-direct {v5, v8, v0}, LX/0mCZ;-><init>(LX/0RkV;LX/0mCe;)V

    invoke-direct {v7, v11, v5}, LX/0mCY;-><init>(Landroidx/fragment/app/Fragment;LX/0mCZ;)V

    goto/16 :goto_3

    :cond_1e
    iget-object v9, v1, LX/0RkW;->LIZLLL:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    return-void
.end method

.method public final Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJIIJIL:LX/0GfX;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0GfX;->kJ(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getDocId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0RkV;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/horizontallist/core/model/SearchHorizontalData;->LJJIII()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RkV;->LIZIZ(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final onCleared()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJIL:LX/0mCa;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mCa;->LIZIZ:LX/0RkW;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0RkW;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/0mCa;->LIZ:LX/0CeB;

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "backAwemeID"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "returnFromFeedWithInfo"

    invoke-interface {v3, v0, v2}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->LLJJIJIL:LX/0mCa;

    return-void
.end method
