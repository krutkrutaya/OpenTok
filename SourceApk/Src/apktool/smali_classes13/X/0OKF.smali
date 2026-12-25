.class public final LX/0OKF;
.super LX/0OKE;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OKE;-><init>()V

    return-void
.end method

.method public static final LIZJ(JLjava/lang/String;I)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvF;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v3

    check-cast v3, LX/0AvF;

    if-eqz v3, :cond_1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p3, v0, p2}, LX/0AvF;->wl0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p2}, LX/0AvF;->ZT2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 44

    move-object/from16 v11, p1

    check-cast v11, LX/0OK2;

    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_7

    const-class v0, LX/0Bvg;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    if-eqz v3, :cond_7

    const-class v0, LX/0FUv;

    invoke-virtual {v3, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUv;

    :goto_1
    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-eqz v3, :cond_5

    const-class v0, LX/0Bvg;

    invoke-virtual {v3, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bvg;

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0FUv;->LIZJ()V

    const-class v0, LX/1Qfc;

    invoke-interface {v4, v0}, LX/0FUv;->LIZ(Ljava/lang/Class;)LX/1QfG;

    move-result-object v0

    check-cast v0, LX/1Qfc;

    :goto_4
    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1Qfc;->LJJJLZIJ:LX/1QfE;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ""

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qfc;->LIZJ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "creative_id"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v11}, LX/0OK2;->getUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v8

    :cond_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_2

    const/4 v10, 0x1

    :goto_6
    const/4 v5, -0x1

    const/4 v12, 0x4

    move-object/from16 v7, p2

    if-eqz v10, :cond_9

    const-string v0, "empty url"

    invoke-static {v7, v5, v0, v2, v12}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_6

    :cond_3
    const-string v4, "0"

    goto :goto_5

    :cond_4
    move-object v0, v2

    goto :goto_4

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0

    :cond_9
    const-class v14, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/16 v18, 0xe

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v19, v2

    move v15, v4

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v15, :cond_a

    iget-object v5, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v14

    :goto_7
    invoke-static {}, LX/0Ive;->LIZ()LX/0FSZ;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v10, v5, LX/0FSZ;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_8
    invoke-interface {v11}, LX/0OK2;->getAdClickFrom()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v14, v10, v13, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    move-object v5, v13

    :cond_b
    invoke-interface {v11}, LX/0OK2;->getRefer()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v10, v8

    :cond_c
    invoke-interface {v11}, LX/0OK2;->isDeeplink()Ljava/lang/Number;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v13, v9, :cond_12

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v0, LX/0DgT;->LIZ:LX/0Dgc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v3, v5}, LX/0OHm;->LJIJJ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_11

    invoke-static {}, LX/0Dgc;->LIZ()LX/0OHl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0}, LX/1QeN;->LIZLLL(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v4

    :cond_d
    invoke-static {v10, v5, v4, v2}, LX/1QeK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLX/0FSZ;)V

    const-class v3, LX/0OK3;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-static {v3, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v7, v0, v8}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v10, v2

    goto :goto_8

    :cond_10
    move-object v14, v2

    goto :goto_7

    :cond_11
    const-string v0, "can not open third app"

    invoke-static {v7, v4, v0, v2, v12}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_12
    invoke-interface {v11}, LX/0OK2;->getTitle()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    move-object/from16 v21, v8

    :cond_13
    invoke-interface {v11}, LX/0OK2;->getCid()Ljava/lang/Number;

    move-result-object v20

    if-nez v20, :cond_14

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_14
    invoke-interface {v11}, LX/0OK2;->getLandingStyle()Ljava/lang/Number;

    move-result-object v19

    if-nez v19, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_15
    invoke-interface {v11}, LX/0OK2;->getLandingAccessStyle()Ljava/lang/Number;

    move-result-object v18

    if-nez v18, :cond_16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_16
    invoke-interface {v11}, LX/0OK2;->getLandingExitStyle()Ljava/lang/Number;

    move-result-object v17

    if-nez v17, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_17
    invoke-interface {v11}, LX/0OK2;->getShouldUseActivity()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_9
    invoke-interface {v11}, LX/0OK2;->getShowType()Ljava/lang/Number;

    move-result-object v15

    if-nez v15, :cond_18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_18
    invoke-interface {v11}, LX/0OK2;->getUseSystemBrowserInApp()Ljava/lang/Number;

    move-result-object v14

    if-nez v14, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_19
    invoke-interface {v11}, LX/0OK2;->getCheckCache()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1d

    const/4 v12, 0x1

    :goto_a
    invoke-interface {v11}, LX/0OK2;->getExtraData()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_b
    invoke-interface {v11}, LX/0OK2;->getAccessKeyType()Ljava/lang/Number;

    move-result-object v13

    if-nez v13, :cond_1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1a
    const/4 v2, 0x1

    sput-boolean v2, LX/1Qmg;->LIZ:Z

    if-eqz v3, :cond_1b

    const-class v2, Landroid/os/Bundle;

    invoke-virtual {v3, v2}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :goto_c
    if-eqz v12, :cond_1f

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    goto :goto_c

    :cond_1c
    const/4 v9, 0x0

    goto :goto_b

    :cond_1d
    const/4 v12, 0x0

    goto :goto_a

    :cond_1e
    const/16 v16, 0x0

    goto :goto_9

    :goto_d
    :try_start_0
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v3, v4, v5, v12}, LX/0OKF;->LIZJ(JLjava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {v11}, LX/0OK2;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    if-eqz v0, :cond_20

    goto :goto_e

    :cond_20
    if-eqz v2, :cond_21

    const-string v3, "bundle_native_site_custom_data"

    invoke-static {v3, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :goto_e
    iget-object v3, v0, LX/1Qfc;->LJJLL:LX/1QfE;

    invoke-virtual {v3, v4}, LX/1QfE;->LIZLLL(Ljava/lang/Object;)V

    :cond_21
    :goto_f
    iget-object v3, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_23
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v25

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v28, 0x0

    invoke-interface {v11}, LX/0OK2;->getReportAdExtraData()Ljava/lang/String;

    move-result-object v39

    const/16 v33, 0x0

    const v43, 0xece000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v32, v28

    move/from16 v34, v33

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v43}, LX/1Qmi;->LIZ(Ljava/lang/String;Ljava/lang/String;IIIILorg/json/JSONObject;LX/1Qfc;LX/1Qfb;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/Boolean;LX/1QoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)LX/1Qn0;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Qnm;->LIZ(Landroid/content/Context;LX/1Qn0;)LX/1QnJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1QnJ;->LIZ()Z

    move-result v0

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const/16 v33, 0x0

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_10
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    const/4 v0, 0x1

    const/16 v33, 0x0

    :goto_12
    sput-boolean v33, LX/1Qmg;->LIZ:Z

    if-eqz v0, :cond_25

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/1CdQ;

    invoke-direct {v0}, LX/1CdQ;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-class v2, LX/0OK3;

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v7, v0, v8}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_13

    :cond_25
    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    invoke-interface {v11}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "can not handle url"

    const/4 v2, -0x1

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
