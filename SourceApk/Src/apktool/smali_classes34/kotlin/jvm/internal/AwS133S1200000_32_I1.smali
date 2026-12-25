.class public Lkotlin/jvm/internal/AwS133S1200000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ToX;Ljava/lang/String;LX/1ToY;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    if-ne v0, v1, :cond_5

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v1

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIL(LX/03cw;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v13, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ITakoService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJLIIIL()Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v1, v0, v13}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v13, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "universal_rank"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v5, ""

    const-string v2, "abase_id"

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/fixedcell/SearchNimbleTakoButtonCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ISearchPovCardAbility;->mQ1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "info_content"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v10, "visual_search_tikbot"

    const-string v11, "ask_button"

    const/4 v15, 0x0

    const-string v16, "text"

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    invoke-interface/range {v9 .. v31}, Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v7

    goto/16 :goto_1

    :cond_7
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p2

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ToX;

    iget-object v0, v0, LX/1ToX;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v5, ""

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v12, :cond_11

    iget-object v13, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    iget-object v3, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1ToY;

    sget v0, LX/1Bqf;->LIZ:I

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v2, LX/1Bqf;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Br1;

    if-eqz v8, :cond_10

    invoke-static {v12}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/1Br1;->LJIIIZ:LX/1ToY;

    if-eqz v0, :cond_10

    move-object v10, v8

    iget-object v1, v8, LX/1Br1;->LJIIIIZZ:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    move-object v1, v13

    :cond_0
    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_f

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p1, 0x1

    :goto_1
    if-nez v15, :cond_1

    if-eqz v10, :cond_e

    iget-object v15, v10, LX/1Br1;->LJ:Ljava/lang/String;

    if-eqz v15, :cond_e

    if-eqz p1, :cond_e

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_1
    :goto_2
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->copy()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/1Br1;->LJFF:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v12}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchBoxKeyword()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchBoxKeyword(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setRealSearchWord(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v7, "follow_up_search"

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v7, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsFromProductsCardClick(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v7, LX/0E5r;

    invoke-direct {v7}, LX/0E5r;-><init>()V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFilterOption(LX/0E5r;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setFiltersData(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setLastSearchId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchId(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setGeneralSearchSortType(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setCapsuleWords(LX/0GPO;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPrefetchType(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsPreloadShopResult(Z)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v7, LX/1Bqf;->LIZJ:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    iget-object v11, v8, LX/1Br1;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v11, v1

    :cond_5
    if-eqz v10, :cond_b

    iget v12, v10, LX/1Br1;->LIZIZ:I

    :goto_4
    if-eqz v10, :cond_9

    iget-object v7, v10, LX/1Br1;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_9

    move-object v13, v7

    :cond_6
    :goto_5
    if-eqz v15, :cond_8

    const-string v14, "rec_word"

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchBoxKeyword()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v5

    :cond_7
    const/16 p2, 0xc0

    new-instance v10, LX/1Br1;

    move-object/from16 p0, v3

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v20}, LX/1Br1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ToY;ZI)V

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1ToX;

    iget-object v3, v7, LX/1ToX;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x1b2

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1ToX;I)V

    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    iget-object v0, v6, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ToX;

    iput-object v5, v0, LX/1ToX;->LJIIZILJ:Ljava/lang/String;

    iput-boolean v4, v0, LX/1ToX;->LJIJ:Z

    invoke-virtual {v0}, LX/1ToX;->LIZIZ()V

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v14, "input_query"

    move-object v15, v5

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_a

    iget-object v9, v8, LX/1Br1;->LJII:Ljava/lang/String;

    :cond_a
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v8, LX/1Br1;->LJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_6

    iget-object v13, v8, LX/1Br1;->LJ:Ljava/lang/String;

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_c

    iget v7, v8, LX/1Br1;->LIZIZ:I

    :goto_8
    add-int/lit8 v12, v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    move-object v15, v9

    goto/16 :goto_2

    :cond_f
    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v10, v9

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_7
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0JQw;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, LX/0JQw;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1AP8;

    iget-object v1, v0, LX/1AP8;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/1AP8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->managedPayload:Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoManagedTaskPayload;->updatedAtMs:Ljava/lang/Long;

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/1AP8;->LJIL:Ljava/lang/Long;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :goto_2
    if-eqz v8, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1AP7;->LJI(LX/1AP8;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v9

    :cond_1
    return-object v9

    :cond_2
    iget-wide v0, v4, LX/1AP8;->LJIIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP8;

    iget v0, v0, LX/1AP8;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AP8;

    iget v0, v0, LX/1AP8;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    add-int/lit8 v5, v0, 0x1

    goto :goto_5

    :cond_7
    iget v5, v4, LX/1AP8;->LJIIIIZZ:I

    :goto_5
    sget-object v2, LX/1AP7;->LIZ:LX/1AP7;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->isSubConversationAuthoritative:Z

    xor-int/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v5, v4, v3}, LX/1AP7;->LJII(Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;Ljava/lang/String;ILX/1AP8;Z)LX/1AP8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0JQw;->LJIJI(Ljava/util/List;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/1AP7;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, p2}, LX/0JQw;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1AP8;

    iget-object v1, v0, LX/1AP8;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v2, LX/1AP8;

    if-eqz v2, :cond_1

    sget-object v0, LX/1AP7;->LIZ:LX/1AP7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1AP7;->LJI(LX/1AP8;)Lcom/ss/android/ugc/aweme/tako/scheduledtasks/TakoScheduledTaskItem;

    move-result-object v9

    return-object v9

    :cond_9
    move-object v2, v9

    goto :goto_6

    :cond_a
    move-object v8, v9

    goto/16 :goto_1

    :cond_b
    move-object v4, v9

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task write was superseded"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS133S1200000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS133S1200000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS133S1200000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
