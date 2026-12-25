.class public final LX/1Ago;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;

.field public final synthetic LLJJJ:LX/1AZn;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;LX/1AZn;)V
    .locals 0

    iput-object p1, p0, LX/1Ago;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;

    iput-object p2, p0, LX/1Ago;->LLJJJ:LX/1AZn;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/1Ago;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;

    iget-object v8, v6, LX/1Ago;->LLJJJ:LX/1AZn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v8, LX/1AZn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    iget-object v0, v8, LX/1AZn;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    :goto_0
    new-instance v1, LX/0CsN;

    invoke-direct {v1}, LX/0CsN;-><init>()V

    const-string v5, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PvZ;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v1, v0}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "trending_words_group_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v11

    new-instance v3, LX/0CsN;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0CsN;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ui/anchor/ICommonFeedApiService;->LJIILL()Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v8}, LX/1Agf;->LIZ(LX/1AZn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0dlZ;->LIZ()Z

    move-result v0

    const-string v3, "general_search"

    if-eqz v0, :cond_a

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v4, LX/1BRU;

    invoke-direct {v4, v2}, LX/1BRU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, LX/1Agq;

    invoke-direct {v0, v7, v8}, LX/1Agq;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;Ljava/lang/String;)V

    new-instance v1, LX/1Agx;

    invoke-direct {v1, v9, v4, v0}, LX/1Agx;-><init>(Landroid/content/Context;LX/1Ah0;LX/1Agy;)V

    sget-object v0, LX/0u04;->SCENE_INFLOW_RS:LX/0u04;

    iput-object v0, v1, LX/1Agx;->LIZLLL:LX/0u04;

    invoke-virtual {v1}, LX/1Agx;->LIZ()V

    :goto_3
    iget-object v0, v6, LX/1Ago;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/RelatedSearchWordCell;

    iget-object v10, v6, LX/1Ago;->LLJJJ:LX/1AZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/1AZn;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDocId()J

    move-result-wide v6

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09jG;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/09jG;->LLJJIJIL:LX/0PvZ;

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/0PvZ;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    iget-object v0, v10, LX/1AZn;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0PvZ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-static {v3, v6, v5, v1}, LX/1Agd;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->Uz()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RJD;

    iget-object v3, v0, LX/0RJD;->LL:LX/09ga;

    invoke-virtual {v3}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v0, v10, LX/1AZn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ga;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v8

    :cond_4
    :goto_5
    invoke-virtual {v3}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v0, v10, LX/1AZn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ga;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v5

    :cond_5
    :goto_6
    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object v5, v2

    goto :goto_6

    :cond_7
    move-object v8, v2

    goto :goto_5

    :cond_8
    move-object v4, v2

    :cond_9
    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://search/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "keyword"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->text:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-nez v9, :cond_b

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_b
    :goto_7
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v1, v0, LX/09hi;->LLJJIJI:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "related_search_keyword"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_from"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/094R;

    iget-wide v0, v0, LX/094R;->LL:J

    const-string v9, "search_session_id"

    invoke-virtual {v4, v9, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extraLogParams"

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "back_flag"

    const-string v1, "1"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_video"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "in_single_stack"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v1, v0, LX/09iE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enter_from_sub"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_c
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "related_search_card_model"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    const-string v1, "penetrate_info"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;->penetrateInfo:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_3

    :cond_e
    move-object v9, v2

    goto/16 :goto_7

    :cond_f
    move-object v9, v2

    goto/16 :goto_2

    :cond_10
    move-object v1, v2

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v7

    const/16 v16, -0x1

    const/4 v0, -0x1

    const/4 v15, -0x1

    const/4 v14, -0x1

    const/4 v13, 0x0

    :goto_8
    if-eqz v8, :cond_23

    add-int/lit8 v16, v16, 0x1

    iget-object v2, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v11, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v6, v8, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_22

    iget-object v3, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_13

    iget-object v3, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v2, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v6, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_13
    invoke-interface {v7, v2}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_14

    add-int/lit8 v13, v13, 0x1

    :cond_14
    iget-object v2, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v11, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v6, v8, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_20

    iget-object v3, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_b
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v11, :cond_15

    iget-object v3, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v2, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v6, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_c
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_18

    :cond_15
    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v12, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v6, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    iget-object v3, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v2, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v6, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_18

    move/from16 v15, v16

    :cond_18
    iget-object v2, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v11, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v6, v8, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_e
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_19

    iget-object v3, v8, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v2, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v2, v2, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v6, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v2, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_f
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1a

    :cond_19
    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1a

    add-int/lit8 v0, v13, -0x1

    move/from16 v14, v16

    :cond_1a
    invoke-virtual {v8}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v8

    goto/16 :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto :goto_f

    :cond_1c
    const/4 v2, 0x0

    goto :goto_e

    :cond_1d
    const/4 v2, 0x0

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    goto :goto_d

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_23
    iget-object v7, v10, LX/1AZn;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;

    if-eqz v4, :cond_29

    iget-object v8, v4, LX/0PvZ;->LIZJ:Ljava/lang/String;

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v5, :cond_28

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v0, :cond_24

    iget-object v2, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_28

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_13
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0PvZ;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_14
    const-string v16, "text"

    const-string v14, ""

    move v15, v1

    invoke-static/range {v7 .. v16}, LX/1Agd;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/RelatedWord;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v1, LX/06gM;

    const/16 v0, 0x5e

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_25
    const/4 v13, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_12

    :cond_27
    const/4 v0, 0x0

    goto :goto_11

    :cond_28
    const/4 v10, 0x0

    goto :goto_13

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_10
.end method
