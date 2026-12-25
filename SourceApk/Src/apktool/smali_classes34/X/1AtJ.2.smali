.class public final LX/1AtJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "enter_method"

    invoke-static {v0, p1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live_cover"

    return-object v0

    :cond_1
    const-string v0, "video_cell"

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;Landroidx/fragment/app/Fragment;LX/0GQv;LX/0Gbh;Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Z)V
    .locals 25

    new-instance v1, LX/0CsN;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0CsN;->LJIIIIZZ()V

    move-object/from16 v1, p3

    iget-object v7, v1, LX/0Gbh;->LIZ:Landroid/view/View;

    iget-object v0, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    move-object/from16 v2, p5

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[SearchClick] click aweme but aid is empty, type is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedType is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, v0}, LX/0ECW;->LIZIZ(J[I)V

    invoke-static {v5, v6}, LX/0Ggn;->LIZ(J)V

    iget-object v8, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v1, LX/0Gbh;->LJ:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    move-object/from16 v3, p2

    invoke-interface {v3}, LX/0GQv;->getKeyword()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GQv;->L(Ljava/lang/String;)V

    invoke-static {v4}, LX/0GgW;->LJIIJJI(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v3}, LX/0GQv;->G()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/DualStreamViewModel;

    move-result-object v11

    const/4 v6, 0x0

    move-object/from16 v19, p0

    if-eqz v11, :cond_16

    invoke-interface {v3}, LX/0GQv;->getGlobalDoodleConfig()Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;

    move-result-object v5

    invoke-interface {v3, v6}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0GZy;->LL:LX/0E5r;

    :goto_1
    invoke-static {v11, v5, v0}, LX/0GsI;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/DualStreamViewModel;Lcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;LX/0E5r;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0Gbh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0GQv;->F(Ljava/lang/String;)V

    invoke-interface {v3, v6}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v5, :cond_3

    invoke-interface {v3}, LX/0GQv;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ggx;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v6

    new-instance v15, Lkotlin/jvm/internal/AwS14S1500000_32_I1;

    move-object v5, v15

    move-object/from16 p3, v18

    const/16 v22, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS14S1500000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GQv;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0GNr;I)V

    if-eqz v6, :cond_14

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6, v5}, LX/0GNr;->LJII(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    const/4 v12, 0x1

    :goto_3
    invoke-static {}, LX/049m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    const/4 v13, 0x0

    invoke-interface {v3, v13}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v14, v0, LX/0GZy;->LLJLL:Ljava/lang/String;

    :goto_4
    invoke-interface {v3}, LX/0GQv;->O()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->surveyType:Ljava/lang/String;

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v14, v11, v6, v5}, LX/0XxO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v0, LX/0XxP;->LIZ:LX/0XxO;

    :goto_5
    iget-object v0, v1, LX/0Gbh;->LIZLLL:LX/0GX6;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    const/4 v6, 0x2

    div-int/2addr v11, v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v6

    invoke-static {v7, v11, v5, v13, v13}, LX/00Dw;->LIZJ(Landroid/view/View;IIII)LX/01YJ;

    move-result-object v18

    :goto_6
    invoke-static {v10}, LX/0AtM;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    const-string v5, "//aweme/detail"

    invoke-static {v6, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v11, "id"

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "refer"

    invoke-interface {v3}, LX/0GQv;->getLabelName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "video_from"

    const-string v5, "from_search_mix"

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "profile_enterprise_type"

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v5

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const-string v5, "source_btm_token"

    invoke-virtual {v6, v5, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const-string v11, "page_type"

    const/16 v5, 0x9

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v17, "search_keyword"

    move-object/from16 v11, v17

    move-object/from16 v5, p3

    invoke-virtual {v6, v11, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "is_update_search_result_id"

    invoke-virtual {v6, v5, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :cond_5
    const-string v5, "search_id"

    invoke-virtual {v6, v5, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_7
    const-string v10, "playlist_search_id"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v15, "is_from_video"

    invoke-virtual {v6, v15, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_f

    iget-object v11, v0, LX/0GX6;->LIZLLL:Ljava/lang/String;

    :goto_8
    const-string v10, "key_search_type"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const v10, 0xff00

    invoke-virtual {v6, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0GX6;->LJJI:Ljava/lang/String;

    :goto_9
    const-string v10, "tns_ban_type"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0GX6;->LJJIFFI:Ljava/lang/String;

    :goto_a
    const-string v10, "use_scenario"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v3}, LX/0GQv;->getSearchParam()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/0Glf;->getPreviousPage()Ljava/lang/String;

    move-result-object v11

    :goto_b
    const-string v10, "previous_page"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v10, LX/0CPg;->searchSessionModel:LX/0CQi;

    if-eqz v10, :cond_b

    iget-object v11, v10, LX/0CQi;->searchSessionId:Ljava/lang/Long;

    :goto_c
    const-string v10, "search_session_id"

    invoke-virtual {v6, v10, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, LX/0GQv;->J()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    const-string v10, "search_ad_result_page_token"

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v10, "feed_param_extra"

    invoke-virtual {v6, v10, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    const-string v11, "search_detail"

    const/4 v10, 0x1

    invoke-virtual {v6, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v14, "last_from_group_id"

    const-string v16, ""

    if-eqz v9, :cond_a

    invoke-static {v8, v9, v0}, LX/1B9y;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/0GX6;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/0CR9;->groupId:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v16

    :cond_9
    invoke-interface {v10, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/1B9y;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v20, v10

    move/from16 v22, v21

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    move-object/from16 p2, v24

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;-><init>(ZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "feed_anchor_custom_data"

    invoke-virtual {v6, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    iget-object v9, v1, LX/0Gbh;->LJIIL:Ljava/util/Map;

    if-eqz v9, :cond_19

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_d

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v18, v10

    goto/16 :goto_6

    :cond_12
    move-object v14, v10

    goto/16 :goto_4

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS14S1500000_32_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    move-object v0, v10

    goto/16 :goto_1

    :cond_16
    move-object/from16 p3, v18

    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0GNr;->LJJII()V

    :cond_17
    invoke-interface {v3}, LX/0GQv;->N()LX/0GhD;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, LX/0GQv;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GhD;->LJJIJIL(Ljava/lang/String;)V

    :cond_18
    invoke-interface {v3, v10}, LX/0GQv;->H(LX/0RJL;)V

    const/4 v12, 0x1

    invoke-interface {v3, v12}, LX/0GQv;->M(Z)LX/0Gb9;

    move-result-object v0

    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    goto/16 :goto_3

    :cond_19
    if-eqz v18, :cond_1a

    invoke-virtual/range {v18 .. v18}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "activity_has_activity_options"

    const/4 v9, 0x1

    invoke-virtual {v6, v10, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v21

    const-string v13, "search_result_id"

    if-eqz v21, :cond_1e

    invoke-static {}, LX/1AtL;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const-string v22, "c0"

    const-string v23, "d0"

    const/4 v10, 0x2

    new-array v12, v10, [Lkotlin/Pair;

    if-eqz v0, :cond_1b

    iget-object v11, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v11, :cond_1c

    :cond_1b
    move-object/from16 v11, v16

    :cond_1c
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v10, v12, v11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    move-object/from16 v11, v16

    :cond_1d
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v10, v12, v11

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object p1

    const/16 p0, 0x0

    move-object/from16 v20, v9

    invoke-interface/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIILLIIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {v8}, LX/1B43;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3}, LX/0GQv;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    if-eqz v6, :cond_3e

    if-eqz v7, :cond_3e

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_e
    if-eqz v0, :cond_3d

    iget v6, v0, LX/0GX6;->LJIILL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_f
    invoke-static {v8}, LX/1Ar9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    move/from16 p1, p6

    if-nez v6, :cond_37

    invoke-static {v8}, LX/1Ar9;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    if-nez v6, :cond_37

    if-eqz v2, :cond_1f

    const/16 v9, 0xcb

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v6

    if-eq v9, v6, :cond_37

    const/16 v9, 0xcc

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v6

    if-eq v9, v6, :cond_37

    const/16 v9, 0xcd

    invoke-virtual {v2}, LX/0CbE;->getFeedType()I

    move-result v6

    if-eq v9, v6, :cond_37

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1f
    const/4 v6, 0x0

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v3}, LX/0GQv;->getLabelName()Ljava/lang/String;

    move-result-object v19

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_20
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_21

    move-object/from16 v24, v16

    :cond_21
    const-string p0, ""

    move-object/from16 v20, v8

    const/4 v12, 0x2

    move-object/from16 v18, v7

    move-object/from16 v21, p3

    move/from16 v22, v22

    move-object/from16 v23, v6

    move/from16 p1, p1

    move-object/from16 p2, v6

    invoke-static/range {v18 .. v27}, LX/1BKL;->LIZJ(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    :goto_10
    invoke-interface {v3}, LX/0GQv;->E()Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/viewmodel/SurveyViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/widgets/NextLiveData;

    if-eqz v7, :cond_22

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_22
    const/16 v2, 0x13

    new-array v10, v2, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v2, "token_type"

    const-string v9, "video"

    invoke-direct {v7, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v7, v10, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lkotlin/Pair;

    const-string v2, "is_aladdin"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v7, v10, v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    move-object/from16 v7, v16

    :cond_23
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v12

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getRank(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lkotlin/Pair;

    const-string v2, "rank"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v7, v10, v2

    new-instance v7, Lkotlin/Pair;

    const-string v2, "is_search_scene"

    const-string v11, "1"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v7, v10, v2

    invoke-static/range {p3 .. p3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v4}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-object v2, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 p3, v2

    :cond_24
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v7, v17

    move-object/from16 v2, p3

    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v12, v10, v2

    new-instance v12, Lkotlin/Pair;

    const-string v7, "search_type"

    const-string v2, "general"

    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v12, v10, v2

    if-eqz v0, :cond_34

    iget-object v2, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_11
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_12
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v7, v10, v2

    new-instance v7, Lkotlin/Pair;

    const-string v2, "search_enter_position"

    invoke-direct {v7, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aput-object v7, v10, v2

    new-instance v7, Lkotlin/Pair;

    const-string v2, "enter_position"

    invoke-direct {v7, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aput-object v7, v10, v2

    sget-object v9, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0CPg;->searchVideoModel:LX/0CR9;

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0CR9;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_32

    :goto_13
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aput-object v7, v10, v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v7, v10, v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v2, :cond_31

    iget-object v7, v2, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v7, :cond_31

    :goto_14
    new-instance v4, Lkotlin/Pair;

    const-string v2, "search_entrance"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v4, v10, v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_25

    move-object/from16 v7, v16

    :cond_25
    new-instance v4, Lkotlin/Pair;

    const-string v2, "list_item_id"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v4, v10, v2

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v7, :cond_27

    :cond_26
    move-object/from16 v7, v16

    :cond_27
    new-instance v4, Lkotlin/Pair;

    const-string v2, "enter_from_merge"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v4, v10, v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_28

    move-object/from16 v7, v16

    :cond_28
    new-instance v4, Lkotlin/Pair;

    const-string v2, "request_id"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v4, v10, v2

    iget-object v2, v1, LX/0Gbh;->LJIIL:Ljava/util/Map;

    invoke-static {v8, v2}, LX/1AtJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v9, "enter_method"

    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v4, v10, v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_29

    move-object/from16 v7, v16

    :cond_29
    new-instance v4, Lkotlin/Pair;

    const-string v2, "group_id"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v4, v10, v2

    invoke-interface {v3}, LX/0GQv;->K()LX/0DG2;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v7, v2, LX/0DG2;->feelgoodSurveyDataStr:Ljava/lang/String;

    if-nez v7, :cond_2b

    :cond_2a
    move-object/from16 v7, v16

    :cond_2b
    new-instance v4, Lkotlin/Pair;

    const-string v2, "feelgood_survey_data"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aput-object v4, v10, v2

    invoke-static {v10}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->zx0()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/0Gbh;->LJIIL:Ljava/util/Map;

    invoke-static {v8, v1}, LX/1AtJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    invoke-static {}, LX/04Lg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0Orl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3f

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_2d

    :cond_2c
    move-object/from16 v1, v16

    :cond_2d
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "searchId = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0GQv;->N()LX/0GhD;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0GZy;

    if-eqz v0, :cond_2e

    iget-object v6, v0, LX/0GZy;->LLJLL:Ljava/lang/String;

    :cond_2e
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/04KL;->LIZ:Z

    sget-object v2, LX/04L9;->CLICK:LX/04L9;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object/from16 v16, v0

    :cond_2f
    const-string v1, "general_search"

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v4}, LX/04KL;->LJIIJ(LX/04L9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_30
    move-object v0, v6

    goto :goto_15

    :cond_31
    move-object/from16 v7, v16

    goto/16 :goto_14

    :cond_32
    move-object/from16 v2, v16

    goto/16 :goto_13

    :cond_33
    invoke-static {v4}, LX/09Bo;->LJ(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-object v2, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_12

    :cond_34
    move-object v2, v6

    goto/16 :goto_11

    :cond_35
    const/4 v12, 0x2

    invoke-interface {v3}, LX/0GQv;->getLabelName()Ljava/lang/String;

    move-result-object v19

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_36
    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, p3

    move/from16 v22, v22

    move/from16 v23, p1

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/1BKL;->LIZLLL(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;IZLjava/util/Map;)V

    goto/16 :goto_10

    :cond_37
    const/4 v6, 0x0

    const/4 v12, 0x2

    if-eqz v0, :cond_3c

    iget-object v9, v0, LX/0GX6;->LJJLIIIJJIZ:Ljava/lang/String;

    :goto_16
    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_38

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v9

    :cond_38
    :goto_17
    invoke-interface {v3}, LX/0GQv;->getLabelName()Ljava/lang/String;

    move-result-object v19

    if-eqz v11, :cond_39

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_39
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_3a

    move-object/from16 v24, v16

    :cond_3a
    const-string p0, ""

    move-object/from16 v21, p3

    move-object/from16 v23, v9

    move-object/from16 p2, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v27}, LX/1BKL;->LIZJ(Landroid/view/View;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    goto/16 :goto_10

    :cond_3b
    move-object v9, v6

    goto :goto_17

    :cond_3c
    move-object v9, v6

    goto :goto_16

    :cond_3d
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_3e
    const/16 v22, -0x1

    goto/16 :goto_e

    :cond_3f
    return-void

    :array_0
    .array-data 4
        0x2
        0x8
    .end array-data
.end method
