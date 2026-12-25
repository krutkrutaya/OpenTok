.class public final LX/110H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/11jn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/112A;LX/02LM;Landroid/view/View;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 48

    move-object/from16 v33, p2

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044Y;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v2}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v31, 0x1

    :goto_0
    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-object/from16 v0, p0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/112A;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "poi_share_params_cache"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/10zb;

    if-eqz v1, :cond_0

    check-cast v2, LX/10zb;

    :goto_3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/16 v31, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_6
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_8
    iget-object v3, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Fak;->getFromGroupId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    const-string v19, ""

    if-nez v4, :cond_9

    move-object/from16 v4, v19

    :cond_9
    const-string v3, "from_group_id"

    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTypeName()Ljava/lang/String;

    move-result-object v4

    :goto_8
    const-string v3, "poi_detail_type"

    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_10

    iget-object v3, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v4

    :goto_9
    const-string v18, "is_claimed"

    move-object/from16 v3, v18

    invoke-static {v3, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v17, "page_model"

    const-string v15, "detail"

    move-object/from16 v3, v17

    invoke-static {v3, v15, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v7, "type_level"

    invoke-static {v7, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v3

    :goto_b
    const-string v8, "init_location"

    invoke-static {v1, v8, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v12, "entrance"

    const-string v4, "poi_detail"

    invoke-virtual {v3, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v3, "enter_method"

    const-string v11, "share_poi_panel"

    invoke-virtual {v5, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/112A;->LL:Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    move-object/from16 v5, v19

    :cond_b
    const-string v10, "poi_id"

    invoke-virtual {v6, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :goto_c
    const-string v9, "collect_info"

    invoke-virtual {v6, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getReportInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;->params:Ljava/lang/String;

    if-eqz v5, :cond_12

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiWebViewGneSettings;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&url="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_56

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v5

    :goto_e
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const-string v13, "enter_from"

    if-eqz v5, :cond_50

    if-eqz v0, :cond_55

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v46

    :goto_f
    const-string v12, "poi_region_code"

    const-string v11, "poi_city"

    move-object/from16 v23, p3

    move-object/from16 v20, p1

    if-eqz v20, :cond_24

    sget-object v16, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v0, :cond_13

    iget-object v14, v0, LX/112A;->LL:Ljava/lang/String;

    if-nez v14, :cond_14

    :cond_13
    move-object/from16 v14, v19

    :cond_14
    if-eqz v0, :cond_15

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_16

    :cond_15
    move-object/from16 v25, v19

    :cond_16
    if-eqz v0, :cond_4f

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRealFavoriteCnt()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_10
    if-eqz v2, :cond_4e

    invoke-interface {v2}, LX/10zb;->getAwemeList()Ljava/util/List;

    move-result-object v5

    :goto_11
    const/4 v2, 0x0

    invoke-static {v2, v5}, LX/11jn;->LIZJ(LX/11KI;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/0Fak;->getPoiCity()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_18

    :cond_17
    move-object/from16 v28, v19

    :cond_18
    if-eqz v0, :cond_19

    iget-object v2, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1a

    :cond_19
    move-object/from16 v29, v19

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0Fak;->getPoiInfoSource()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1c

    :cond_1b
    move-object/from16 v30, v19

    :cond_1c
    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0Rvn;->getPreviousPage()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_1e

    :cond_1d
    move-object/from16 v32, v19

    :cond_1e
    invoke-static/range {v33 .. v33}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_4b

    const-string v6, "source_default_key"

    const-class v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const/4 v9, 0x0

    invoke-static {v2, v6, v5, v9}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-interface {v2}, LX/04mk;->getSource()LX/03nj;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;->getPoiGeneralCommonParams()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;->poiDetailEnterFrom:Ljava/lang/String;

    if-eqz v6, :cond_4c

    :goto_12
    if-eqz v0, :cond_47

    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v35

    :goto_13
    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v36

    :goto_14
    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v37

    :goto_15
    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v38

    :goto_16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    move-object/from16 v5, v19

    :cond_20
    invoke-virtual {v2, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_21
    move-object/from16 v5, v19

    :cond_22
    invoke-virtual {v2, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_46

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getTypeLevel()Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_45

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_18
    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v41

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getEditPoiStatus()Ljava/lang/Boolean;

    move-result-object v43

    :goto_19
    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isBaAccount()Ljava/lang/Boolean;

    move-result-object v44

    :goto_1a
    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getClaimStoreStatus()Ljava/lang/Boolean;

    move-result-object v45

    :goto_1b
    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getReportInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-result-object v2

    if-eqz v2, :cond_42

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;->needShow:Ljava/lang/Boolean;

    :goto_1c
    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v47

    :goto_1d
    iget-object v2, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object p0

    :goto_1e
    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static/range {v33 .. v33}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v33 .. v33}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v9

    :cond_23
    invoke-static {v9}, LX/1125;->LJFF(LX/03cw;)Ljava/util/Map;

    move-result-object v40

    new-instance v2, LX/1MuP;

    const-string v22, "poi_detail"

    move-object/from16 v21, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v14

    move-object/from16 v34, v6

    move-object/from16 v42, v1

    move-object/from16 p1, v7

    invoke-direct/range {v21 .. v51}, LX/1MuP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v20

    invoke-interface {v5, v1, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJJI(Landroid/app/Activity;LX/1MuP;)V

    :cond_24
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p4

    invoke-static {v2, v1}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v23

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/112A;->LL:Ljava/lang/String;

    if-nez v1, :cond_26

    :cond_25
    move-object/from16 v1, v19

    :cond_26
    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0Fak;->getPoiCityCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    move-object/from16 v1, v19

    :cond_28
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/112A;->LLJJIJIL:LX/0Fak;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Fak;->getPoiRegionCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_29
    move-object/from16 v1, v19

    :cond_2a
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "poi_info_source"

    const-string v1, "google"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    move-object/from16 v3, v19

    :cond_2c
    const-string v1, "previous_page"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2d

    iget-object v1, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimedForMob()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    move-object/from16 v3, v19

    :cond_2e
    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    move-object/from16 v1, v19

    :cond_30
    const-string v4, "poi_detail_enter_from"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    move-object/from16 v3, v19

    :cond_32
    const-string v1, "poi_detail_enter_method"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, LX/0Rvn;->getAnchorInteractMethod()Ljava/lang/String;

    move-result-object v3

    :goto_1f
    const-string v1, "anchor_interact_method"

    invoke-static {v1, v3, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0EfF;->Companion:LX/0EfO;

    if-eqz v0, :cond_3d

    iget-object v3, v0, LX/112A;->LLJJJIL:LX/0EfF;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0EfO;->LIZIZ(Ljava/util/Map;LX/0EfF;Z)V

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    :cond_33
    move-object/from16 v3, v19

    :cond_34
    const-string v1, "initial_poi_enter_from"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    :cond_35
    move-object/from16 v3, v19

    :cond_36
    const-string v1, "initial_poi_enter_method"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_38

    :cond_37
    move-object/from16 v3, v19

    :cond_38
    const-string v1, "initial_poi_from_group_id"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    move-object/from16 v1, v19

    :cond_3a
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3b
    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "click_share_poi_button"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_3c
    const/4 v0, 0x0

    goto :goto_21

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_20

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_3f
    move-object/from16 v43, v9

    if-eqz v0, :cond_40

    goto/16 :goto_19

    :cond_40
    move-object/from16 v44, v9

    if-eqz v0, :cond_41

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v45, v9

    if-eqz v0, :cond_42

    goto/16 :goto_1b

    :cond_42
    move-object v7, v9

    if-eqz v0, :cond_43

    goto/16 :goto_1c

    :cond_43
    move-object/from16 v47, v9

    if-eqz v0, :cond_44

    goto/16 :goto_1d

    :cond_44
    move-object/from16 p0, v9

    goto/16 :goto_1e

    :cond_45
    move-object v5, v9

    goto/16 :goto_18

    :cond_46
    move-object v5, v9

    goto/16 :goto_17

    :cond_47
    move-object/from16 v35, v9

    if-eqz v0, :cond_48

    goto/16 :goto_13

    :cond_48
    move-object/from16 v36, v9

    if-eqz v0, :cond_49

    goto/16 :goto_14

    :cond_49
    move-object/from16 v37, v9

    if-eqz v0, :cond_4a

    goto/16 :goto_15

    :cond_4a
    move-object/from16 v38, v9

    goto/16 :goto_16

    :cond_4b
    const/4 v9, 0x0

    :cond_4c
    if-eqz v0, :cond_4d

    iget-object v2, v0, LX/112A;->LLJJJ:LX/0Rvn;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_12

    :cond_4d
    move-object v6, v9

    goto/16 :goto_12

    :cond_4e
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_4f
    const-wide/16 v26, 0x0

    goto/16 :goto_10

    :cond_50
    if-eqz v0, :cond_55

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getShowHelpCenter()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const-string v5, "aweme://roma_redirect/?spark_page=ttls_feedback"

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v12, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v13, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v0, :cond_51

    iget-object v5, v0, LX/112A;->LL:Ljava/lang/String;

    if-nez v5, :cond_52

    :cond_51
    move-object/from16 v5, v19

    :cond_52
    invoke-virtual {v6, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    if-eqz v0, :cond_54

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    :goto_22
    invoke-virtual {v6, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    if-eqz v0, :cond_53

    iget-object v5, v0, LX/112A;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isSemiClosedLoopHotel()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    const-string v6, "2"

    :goto_23
    const-string v5, "biz_line"

    invoke-virtual {v9, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_f

    :cond_53
    const-string v6, "1"

    goto :goto_23

    :cond_54
    const/4 v5, 0x0

    goto :goto_22

    :cond_55
    const/16 v46, 0x0

    goto/16 :goto_f

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_e
.end method
