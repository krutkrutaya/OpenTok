.class public final LX/12QI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/bcm/api/model/BcmParams;Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V
    .locals 14

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/0HFH;->LIZLLL(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v2, LX/00wY;

    invoke-direct {v2}, LX/00wY;-><init>()V

    move-object v10, p1

    iput-object v10, v2, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v11, 0x0

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainByBtmModel(LX/00wY;IZ)LX/01Gj;

    move-result-object v1

    iget-object v0, v1, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "local_service_pass_through_params"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-void

    :cond_0
    iget-object v0, v1, LX/01Gj;->LIZ:Ljava/util/List;

    move/from16 v1, p3

    invoke-static {v0, v4, v1}, LX/09ad;->LJI(Ljava/util/List;Lorg/json/JSONObject;Z)Ljava/util/Set;

    move-result-object v7

    const-string v9, ""

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "btm_page_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x1

    if-nez v5, :cond_1

    const-string v1, ""

    const-string v0, "empty_btm_page_params"

    invoke-static {v1, v0, v2}, LX/09rl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v5}, LX/09ad;->LJIJI(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/09ad;->LJIJI(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughKeyNeedMergedSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughKeyNeedMergedSettings;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughKeyNeedMergedSettings;->needMerge(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/09ad;->LJIJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0Ami;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v6}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0BUd;->PT_ONEVENT_APPEND_ERROR:LX/0BUd;

    invoke-static {v0, v1}, LX/09rl;->LIZ(LX/0BUd;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
