.class public final LX/1BZq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0PpX;Landroid/app/Activity;Landroid/view/View;)V
    .locals 19

    move-object/from16 v13, p1

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEnterMethod()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getKeyword()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getType()Ljava/lang/String;

    move-result-object v17

    const-string v11, ""

    if-nez v17, :cond_0

    move-object/from16 v17, v11

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getWordsType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v11

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEventId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v11

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/0PpX;->isSarRecall()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v11

    :cond_3
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getTabName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v11

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "trending_words_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    const-string v16, "enter_from"

    const-string v6, "enter_method"

    const-string v5, "is_native_request"

    const-string v4, "middle_click"

    const-string v3, "scene"

    const-string v2, "rd_ec_search_request_trace"

    const-string v1, "search_history"

    if-eqz v13, :cond_15

    instance-of v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    move-object/from16 v18, p2

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-static {v0}, LX/1Bcg;->LIZ(I)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1Bgk;->LIZJ:Z

    :cond_6
    new-instance v9, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v9, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getImprId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :goto_1
    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-string v0, "btm"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_19

    const-string v0, "bcm"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eqz v12, :cond_8

    sget-object v10, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static/range {v18 .. v18}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v8

    sget-object v7, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v10, v12, v8, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcPenetrateInfo(Ljava/lang/String;)V

    invoke-static {v0}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_9
    invoke-static {v15}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v15}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v0, "recom_search"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_a
    :goto_4
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_b

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getSearchSourcePage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0, v14}, LX/1BYd;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v11, 0x0

    :cond_d
    invoke-virtual {v9, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_e
    check-cast v13, LX/02LM;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJIJIL(Landroid/view/View;LX/02LM;)LX/03cw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_f
    invoke-static {v10}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v8

    if-nez v1, :cond_17

    const/4 v7, 0x0

    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-static {v10, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->D53()LX/1Bji;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1Bji;->LIZ:LX/0Glf;

    :goto_6
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchEnterParam(LX/0Glf;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_11
    if-eqz v8, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v8, v9, v0}, LX/1Ba5;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-interface {v1, v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v7

    :cond_14
    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_15
    return-void

    :cond_16
    move-object v0, v7

    goto :goto_6

    :cond_17
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-nez v1, :cond_10

    goto :goto_5

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v13, LX/02LM;

    if-eqz v0, :cond_15

    check-cast v13, LX/02LM;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v15

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    move-object v15, v15

    move-object v0, v0

    invoke-virtual {v15, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v13

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchStartViewModel;

    invoke-virtual {v13, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchStartViewModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static/range {v17 .. v17}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingEventId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getImprId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    move-object v11, v7

    :cond_1d
    :goto_7
    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_1e
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcPenetrateInfo(Ljava/lang/String;)V

    invoke-static {v1}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_1f
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchStartViewModel;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ecommerce/search/page/vm/EcSearchStartViewModel;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v7}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :cond_21
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1d

    const/4 v11, 0x0

    goto :goto_7

    :cond_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0PpX;Landroid/app/Activity;Landroid/view/View;)V
    .locals 28

    move-object/from16 v9, p1

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getKeyword()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getType()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getWordsType()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEventId()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0PpX;->isSarRecall()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/0dkF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const-string v17, ""

    if-nez v20, :cond_22

    move-object/from16 v27, v17

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v0

    const-string v12, "trending_words_id"

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, v17

    :cond_1
    move-object/from16 v8, p2

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1a

    :goto_3
    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_4
    const-class v21, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v25, 0xe

    const/4 v11, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v26, v11

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const-string v1, "search_history"

    if-eqz v9, :cond_4b

    instance-of v13, v9, LX/02LM;

    if-eqz v13, :cond_2f

    if-eqz v10, :cond_19

    move-object v13, v9

    check-cast v13, LX/02LM;

    invoke-interface {v10, v13}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIZILJ(LX/02LM;)Z

    move-result v14

    const/4 v13, 0x1

    if-ne v14, v13, :cond_19

    :goto_5
    check-cast v9, LX/02LM;

    invoke-static {v8, v9}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v12

    const-class v11, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v12, v11}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    if-eqz v10, :cond_2

    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GTF;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-interface {v11}, LX/0GTF;->getTabIndex()I

    move-result v11

    :goto_6
    invoke-interface {v10, v11}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object/from16 v11, v17

    :cond_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v13, 0x5

    invoke-static {v13}, LX/1Bcg;->LIZ(I)V

    const-class v21, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LIZJ()V

    :cond_4
    sput-boolean v2, LX/1Bgk;->LIZJ:Z

    :cond_5
    if-eqz v10, :cond_7

    invoke-interface {v10, v8, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJLI(Landroid/view/View;LX/02LM;)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    :cond_6
    invoke-interface {v10, v8, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJLI(Landroid/view/View;LX/02LM;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v15, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getExtra()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_17

    const-string v8, "btm"

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getExtra()Ljava/util/Map;

    move-result-object v14

    if-eqz v14, :cond_16

    const-string v8, "bcm"

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    :goto_8
    new-instance v8, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v6, v19

    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v5, v18

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getImprId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_15

    :goto_9
    invoke-virtual {v8, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_8
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcPenetrateInfo(Ljava/lang/String;)V

    invoke-static {v5}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_9
    if-eqz v13, :cond_a

    sget-object v14, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    sget-object v15, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v5

    invoke-virtual {v14, v13, v6, v5}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v10, :cond_10

    invoke-interface {v10, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v5

    :goto_a
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v10, :cond_f

    invoke-interface {v10, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v5

    :goto_b
    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :goto_c
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_b

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getSearchSourcePage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5, v7}, LX/1BYd;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v8, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_e
    sget-object v1, LX/1Bjl;->LIZ:LX/1Bjl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1Bjl;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string v0, "click_more_general_list"

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_4a

    goto/16 :goto_12

    :cond_f
    const/4 v5, 0x0

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    if-eqz v10, :cond_14

    if-nez v20, :cond_13

    move-object/from16 v4, v17

    :goto_d
    invoke-interface {v10, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v4

    :goto_e
    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-nez v20, :cond_12

    move-object/from16 v20, v17

    :cond_12
    move-object/from16 v4, v20

    goto :goto_c

    :cond_13
    move-object/from16 v4, v20

    goto :goto_d

    :cond_14
    const/4 v4, 0x0

    goto :goto_e

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v11, 0x0

    if-eqz v10, :cond_2

    goto/16 :goto_6

    :cond_19
    instance-of v13, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    if-eqz v13, :cond_2f

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_1d

    :cond_1b
    :goto_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_4

    :cond_1c
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_10
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1f

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_20

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_10

    :cond_1f
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_1b

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_f

    :cond_20
    :goto_11
    instance-of v1, v0, LX/04J8;

    if-eqz v1, :cond_21

    check-cast v0, LX/04J8;

    if-eqz v0, :cond_1b

    goto/16 :goto_3

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_22
    move-object/from16 v27, v20

    goto/16 :goto_2

    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_24
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getTabName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :goto_12
    :try_start_0
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_25
    invoke-static {v9}, LX/1BZt;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-class v6, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v4, v5}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_26
    new-instance v0, LX/1BZs;

    invoke-static {v4}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    invoke-direct {v0, v5}, LX/1BZs;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_27
    invoke-static {v11, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_28
    if-eqz v10, :cond_4b

    invoke-interface {v10, v8}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIIZI(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    return-void

    :cond_29
    if-eqz v10, :cond_2a

    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0FiN;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_2a

    return-void

    :cond_2a
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_4b

    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, LX/0FiN;->LJFF(I)V

    :goto_14
    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiO;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1, v2}, LX/0FiO;->LIZ(I)V

    :cond_2b
    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0FiN;->getInnerState()I

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    :goto_15
    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0FiN;->LJ()V

    return-void

    :cond_2d
    invoke-interface {v10, v0, v9}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiP;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1, v8}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto :goto_15

    :cond_2e
    if-eqz v10, :cond_4b

    goto :goto_14

    :cond_2f
    instance-of v13, v9, LX/02LM;

    if-eqz v13, :cond_4b

    move-object v15, v9

    check-cast v15, LX/02LM;

    invoke-static {v8, v15}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v14

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    invoke-virtual {v14, v13}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;

    new-instance v13, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v13, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v13, v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v10, :cond_49

    move-object/from16 v6, v27

    invoke-interface {v10, v6}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v6

    :goto_16
    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v6, v19

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v6, v16

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingEventId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setTrendingWordsId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_48

    const-string v5, "pre_search_click_id"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_17
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_41

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_41

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_41

    :goto_18
    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_30
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getPenetrateInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcPenetrateInfo(Ljava/lang/String;)V

    invoke-static {v5}, LX/0GH9;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcSuggestWordsExtraMobMap(Ljava/util/Map;)V

    :cond_31
    if-eqz v10, :cond_33

    invoke-interface {v10, v8, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJLI(Landroid/view/View;LX/02LM;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_32
    invoke-interface {v10, v8, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIJJLI(Landroid/view/View;LX/02LM;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchIntermediateViewModelNew;->LLJJIJI:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5, v13}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4b

    if-eqz v10, :cond_34

    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v5

    if-nez v5, :cond_3b

    :cond_34
    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v4}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v4}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v13, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v5, "recom_search"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    :cond_35
    :goto_19
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_36

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0PpX;->getSearchSourcePage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v5, v4, v7}, LX/1BYd;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPreSearchClickId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_37
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_38

    const/4 v3, 0x0

    :cond_38
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_39
    invoke-static {v15, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v1}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v3

    const/4 v1, 0x1

    if-eqz v3, :cond_3a

    invoke-virtual {v3, v13, v1}, LX/1Ba5;->LIZJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)V

    :cond_3a
    invoke-static {v15, v11}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    invoke-static {v3, v1, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v13}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->LLLLLJIL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    :cond_3b
    sget-object v1, LX/0ECP;->LIZIZ:LX/0ECP;

    invoke-virtual {v1, v9, v0, v13}, LX/0ECP;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    if-eqz v10, :cond_4b

    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1, v2}, LX/0FiN;->LJFF(I)V

    :goto_1a
    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiO;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {v1, v2}, LX/0FiO;->LIZ(I)V

    :cond_3c
    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/0FiN;->getInnerState()I

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    :goto_1b
    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiN;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/0FiN;->LJ()V

    return-void

    :cond_3e
    invoke-interface {v10, v0, v15}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIFFI(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0FiP;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1, v13}, LX/0FiP;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    goto :goto_1b

    :cond_3f
    if-eqz v10, :cond_4b

    goto :goto_1a

    :cond_40
    if-eqz v20, :cond_35

    invoke-static/range {v20 .. v20}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_19

    :cond_41
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_42

    const-string v5, "impr_id"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1c
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_43

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_43

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_43

    goto/16 :goto_18

    :cond_42
    const/4 v6, 0x0

    goto :goto_1c

    :cond_43
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getImprId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_44

    goto/16 :goto_18

    :cond_44
    invoke-interface/range {p0 .. p0}, LX/0PpX;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1d
    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_46

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_46

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_46

    goto/16 :goto_18

    :cond_45
    const/4 v6, 0x0

    goto :goto_1d

    :cond_46
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_47

    move-object v6, v3

    goto/16 :goto_18

    :cond_47
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_48
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_49
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_4a
    invoke-static {v9}, LX/1BZt;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-class v5, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v9, 0xe

    const/4 v1, 0x0

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4b
    return-void

    :cond_4c
    new-instance v0, LX/1BZs;

    invoke-static {v4}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    invoke-direct {v0}, LX/1BZs;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static LIZJ(Landroid/view/View;LX/0PpX;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    :goto_1
    invoke-interface {p1}, LX/0PpX;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_1
    const-string v0, "recom_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->bs0()V

    goto :goto_3

    :goto_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->xO0()V

    :cond_2
    :goto_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0R6e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/02LM;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :goto_5
    move-object v2, v3

    :cond_5
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/1BZt;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, p0}, LX/1BZq;->LIZIZ(LX/0PpX;Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :cond_6
    invoke-static {p1, v2, p0}, LX/1BZq;->LIZ(LX/0PpX;Landroid/app/Activity;Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "EcSearchKeywordChangeMethodNew"

    invoke-static {v0, v1}, LX/15KN;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
