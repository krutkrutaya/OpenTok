.class public final LX/0DAI;
.super LX/0DAF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 53

    move-object/from16 v3, p1

    check-cast v3, LX/0DFw;

    invoke-interface {v3}, LX/0DFw;->getPoi()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0DFw;->getPoiName()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, LX/0DFw;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/0DFw;->getShowClaimStore()Z

    move-result v15

    invoke-interface {v3}, LX/0DFw;->isBaAccount()Z

    move-result v14

    invoke-interface {v3}, LX/0DFw;->getShowSuggestAnEdit()Z

    move-result v13

    invoke-interface {v3}, LX/0DFw;->getTrackerParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3}, LX/0DFw;->getShareInfo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3}, LX/0DFw;->getShowReportPoi()Ljava/lang/Boolean;

    move-result-object v44

    invoke-interface {v3}, LX/0DFw;->getReportPoiUrl()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v3}, LX/0DFw;->getShowHelpCenter()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    invoke-interface {v3}, LX/0DFw;->getHelpCenterUrl()Ljava/lang/String;

    move-result-object v41

    :goto_0
    const-class v1, LX/0DG0;

    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/044Y;

    invoke-interface {v1, v7, v4}, LX/044Y;->LJIJ(ILandroid/content/Context;)Z

    move-result v1

    if-ne v1, v5, :cond_24

    const/16 v26, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v1, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    :cond_0
    const-string v11, ""

    if-eqz v0, :cond_1

    const-string/jumbo v1, "type_level"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v11

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v12, v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLLLLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_23

    const-string v1, "poi_share_params_cache"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/10zb;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    invoke-static {v9, v4, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v0, :cond_3

    const-string v4, "poi_source"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v4, "from_group_id"

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v11

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "poi_detail_type"

    if-eqz v7, :cond_6

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v11

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/10zb;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v11

    :cond_9
    const-string v2, "is_claimed"

    invoke-static {v2, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_22

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v34

    :goto_3
    iget-object v2, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1c

    sget-object v10, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v3}, LX/0DFw;->getEnterMethod()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    :goto_4
    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/10zb;->LJFF()J

    move-result-wide v21

    :goto_5
    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/10zb;->getAwemeList()Ljava/util/List;

    move-result-object v3

    :goto_6
    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/11jn;->LIZJ(LX/11KI;Ljava/util/List;)Ljava/util/List;

    move-result-object v46

    const-string v4, "city_code"

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v11

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v3, "region_code"

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v11

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    if-eqz v0, :cond_e

    const-string v2, "poi_info_source"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v11

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    if-eqz v0, :cond_10

    const-string v2, "previous_page"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object v4, v11

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "poi_city"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v11

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "poi_region_code"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v36

    if-eqz v0, :cond_16

    const-string v2, "collect_info"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v11

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    if-eqz v0, :cond_18

    const-string v2, "poi_detail_enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v11

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v0, :cond_1a

    const-string v2, "poi_detail_enter_method"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v11

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/10zb;->LIZIZ()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v1}, LX/10zb;->LIZLLL()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v1}, LX/10zb;->LJ()Ljava/lang/String;

    move-result-object v33

    :goto_7
    const-class v47, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v48, 0x0

    const/16 v51, 0xe

    const/16 v28, 0x0

    move/from16 v49, v48

    move/from16 v50, v48

    move-object/from16 v52, v28

    invoke-static/range {v47 .. v52}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLJLI(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v35

    :goto_8
    new-instance v16, LX/1MuP;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    const/16 v47, 0x400

    move-object/from16 v0, v16

    move-object/from16 v19, v12

    move-object/from16 v37, v5

    move-object/from16 v42, v9

    invoke-direct/range {v16 .. v47}, LX/1MuP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v10, v7, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJJI(Landroid/app/Activity;LX/1MuP;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v8, v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_1c
    return-void

    :cond_1d
    const/16 v35, 0x0

    goto :goto_8

    :cond_1e
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    goto :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_20
    const-wide/16 v21, 0x0

    goto/16 :goto_5

    :cond_21
    const-string/jumbo v18, "top_operate_btn"

    goto/16 :goto_4

    :cond_22
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_24
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_25
    move-object/from16 v41, v4

    goto/16 :goto_0
.end method
