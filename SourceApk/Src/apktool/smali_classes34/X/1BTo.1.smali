.class public final LX/1BTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;Ljava/util/Map;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1BTo;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1BTo;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1BTo;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1BTo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iput-object p5, p0, LX/1BTo;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/1BTo;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;

    iput-object p7, p0, LX/1BTo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 56

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1BTo;->LL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LJIIIIZZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1BTo;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1BTo;->LLJJIJI:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    iget-object v0, v3, LX/1BTo;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1BTo;->LL:Ljava/util/Map;

    iget-object v1, v3, LX/1BTo;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1BTo;->LLJJIJIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LJIIJ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    iget-object v0, v3, LX/1BTo;->LLJJIJIIJIL:Landroid/view/View;

    move-object/from16 v55, v0

    iget-object v1, v3, LX/1BTo;->LL:Ljava/util/Map;

    iget-object v15, v3, LX/1BTo;->LLJJJ:Ljava/util/Map;

    iget-object v9, v3, LX/1BTo;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/1BTo;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;

    iget-object v4, v3, LX/1BTo;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-string v1, "DetailFeedSearchHelper"

    const-string v0, "search bar is not visiable, alpha = 0, disable nativate action"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v2

    if-ne v2, v3, :cond_2

    new-instance v1, LX/05XK;

    move-object/from16 v0, v55

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f113ed4

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LJIIIIZZ(Ljava/util/Map;)Z

    move-result v2

    const-string v8, "inner_searchbox"

    const-string v7, "position_type"

    const-string v6, "group_id"

    if-nez v2, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LJII(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v11

    new-instance v12, LX/0Ord;

    invoke-direct {v12}, LX/0Ord;-><init>()V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LIZLLL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "search_position"

    invoke-virtual {v12, v2, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "words_source"

    const-string v10, "search_bar_inner"

    invoke-virtual {v12, v2, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LIZ(LX/0E0O;Ljava/util/Map;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v2}, LX/0Bvt;->LJJ(Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0E0O;->LJJJJZI(Ljava/lang/Integer;)V

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->sugWordList:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;

    if-eqz v2, :cond_c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;->wordsLang:Ljava/lang/String;

    :goto_0
    const-string v2, "query_lang"

    invoke-virtual {v12, v2, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->sugWordList:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->textnetId:Ljava/lang/String;

    :goto_1
    const-string v2, "query_category_full"

    invoke-virtual {v12, v2, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "words_content"

    invoke-virtual {v12, v2, v9}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->sugWordList:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;->groupId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v6, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->getImprId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v2, "impr_id"

    invoke-virtual {v12, v2, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-interface {v11, v4, v10}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_8

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v12, v2}, LX/0E0O;->LJJJI(Z)V

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->sugWordList:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugInfo;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/discover/model/suggest/WordRecord;->qrecJsonInfo:Ljava/lang/String;

    :goto_5
    const-string v2, "qrec_json_info"

    invoke-virtual {v12, v2, v5}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "is_from_photo"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    const-string v2, "1"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v5, "is_from_video"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v5, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v12, v11, v10}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12, v7, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/08Sg;->LJIILJJIL()V

    new-instance v5, LX/0CsN;

    new-instance v14, LX/0CPg;

    const/4 v2, 0x0

    new-instance v42, LX/0CQz;

    const-string v43, "discovery"

    const-string v47, ""

    const/16 v18, 0x0

    move-object/from16 v44, v2

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v48, v47

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move-object/from16 v54, v47

    invoke-direct/range {v42 .. v54}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0CRA;

    invoke-direct {v13, v2, v2, v2}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v43, LX/0CR9;

    sget-object v46, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v49, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    invoke-direct/range {v43 .. v49}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v11, LX/0CRH;

    const-string v12, ""

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v2, v12, v10, v12}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v10, LX/0CQi;

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v10, v12}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v16, LX/0CRI;

    new-instance v17, LX/0CNy;

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, ""

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move/from16 v35, v18

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move/from16 v38, v18

    move-object/from16 v39, v2

    move-object/from16 v40, v19

    move-object/from16 v41, v2

    invoke-direct/range {v16 .. v41}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v47, LX/0CRN;

    const-string v18, ""

    move-object/from16 v17, v47

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v40, v14

    move-object/from16 v41, v42

    move-object/from16 v42, v13

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v16

    invoke-direct/range {v40 .. v47}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    invoke-direct {v5, v14}, LX/0CsN;-><init>(LX/0CPg;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;->getImprId()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v2}, LX/0CsN;->LJIIIZ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "//search"

    invoke-static {v5, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    invoke-static {v1, v15, v9, v0, v4}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LJI(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugWordResponse;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1BYq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "search_saf"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v10, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v9, "c4790.d0"

    invoke-static/range {v55 .. v55}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "source_btm_token"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LJIIIIZZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "target_tab"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_shop_tab_video"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "last_search_position"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/ECDetailFeedSearchHelper;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    const-string v0, "default_search_keyword_outer"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_7

    :cond_6
    const-string v2, ""

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "extra_mob_params"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LL:Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/DetailFeedSearchHelper;->LIZLLL(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "homepage_nearby"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "search_sub_entrance"

    const-string v0, "nearby_inner_searchbox"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/06gM;

    const/16 v2, 0x5a

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/06gM;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08Ta;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "search_bar_click_region"

    const-string v0, "click_search_icon"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v2, v3, LX/06gM;->LIZJ:Landroid/os/Bundle;

    :cond_f
    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
