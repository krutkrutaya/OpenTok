.class public final LX/0D63;
.super LX/0D61;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WKH;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D61;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, LX/0DCm;

    invoke-interface {v14}, LX/0DCm;->getDescriptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v14}, LX/0DCm;->getImages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v14}, LX/0DCm;->getIndex()Ljava/lang/Number;

    move-result-object v13

    invoke-interface {v14}, LX/0DCm;->getLoop()Z

    invoke-interface {v14}, LX/0DCm;->getNeedDownload()Z

    invoke-interface {v14}, LX/0DCm;->getOpenType()Ljava/lang/String;

    invoke-interface {v14}, LX/0DCm;->getStyle()Ljava/lang/Number;

    invoke-interface {v14}, LX/0DCm;->getNeedReport()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v14}, LX/0DCm;->getImageIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v14}, LX/0DCm;->getUid()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14}, LX/0DCm;->getTrackParams()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v14}, LX/0DCm;->getPoiBizInfo()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v14}, LX/0DCm;->getBottomButton()LX/0DCt;

    move-result-object v16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const-class v4, LX/0DCo;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/0DCo;

    if-eqz v2, :cond_5

    invoke-interface {v14}, LX/0DCm;->getImages()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v4, "aweme://poi/gallery"

    invoke-static {v2, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v2, "poi_gallery_images"

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "poi_gallery_index"

    invoke-virtual {v4, v2, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "poi_gallery_need_report"

    invoke-virtual {v4, v2, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    instance-of v2, v1, Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    check-cast v1, Ljava/util/ArrayList;

    :goto_5
    const-string v2, "poi_gallery_image_ids"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "poi_gallery_uid"

    invoke-virtual {v4, v1, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "poi_track_params"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "poi_biz_info"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v16, :cond_14

    invoke-interface/range {v16 .. v16}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bottom_button"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v14}, LX/0DCm;->getCustomLynxData()LX/0DCw;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lynx_view_data"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "disable_audience_focus"

    invoke-interface {v14}, LX/0DCm;->getDisableAudienceFocus()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v14}, LX/0DCm;->getThumbnailUrls()Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    check-cast v2, Ljava/util/ArrayList;

    :goto_8
    const-string/jumbo v1, "thumbnail_urls"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_d

    :cond_6
    invoke-interface {v14}, LX/0DCm;->getThumbnailUrls()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_7

    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v14}, LX/0DCm;->getIndex()Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-interface {v14}, LX/0DCm;->getNeedReport()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v14}, LX/0DCm;->getImageIds()Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_8

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-interface {v14}, LX/0DCm;->getUid()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v14}, LX/0DCm;->getTrackParams()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_9
    invoke-interface {v14}, LX/0DCm;->getPoiBizInfo()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_9
    invoke-interface {v14}, LX/0DCm;->getBottomButton()LX/0DCt;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    invoke-interface {v14}, LX/0DCm;->getCustomLynxData()LX/0DCw;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/0DCw;->getUrl()Ljava/lang/String;

    move-result-object v27

    :goto_b
    invoke-interface {v14}, LX/0DCm;->getCustomLynxData()LX/0DCw;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0DCw;->getBusinessData()Ljava/lang/String;

    move-result-object v28

    :goto_c
    invoke-interface {v14}, LX/0DCm;->getDisableAudienceFocus()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    new-instance v6, LX/0dSL;

    move-object/from16 v24, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v29}, LX/0dSL;-><init>(Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v17, Lcom/ss/android/ugc/aweme/poi/imagepreview/IPoiImagePreviewTradeService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/imagepreview/IPoiImagePreviewTradeService;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2, v6}, Lcom/ss/android/ugc/aweme/poi/imagepreview/IPoiImagePreviewTradeService;->LIZ(Landroid/content/Context;LX/0dSL;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_5

    :goto_d
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0DCo;->setCode(Ljava/lang/Number;)V

    const-string v1, ""

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_a
    const/16 v28, 0x0

    goto :goto_c

    :cond_b
    const/16 v27, 0x0

    goto :goto_b

    :cond_c
    const/16 v26, 0x0

    goto :goto_a

    :cond_d
    const/16 v25, 0x0

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_10

    check-cast v7, Ljava/lang/String;

    :goto_f
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_10
    instance-of v6, v7, Ljava/lang/Number;

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_11
    instance-of v6, v7, Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5
.end method
