.class public final LX/1QRT;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1QRQ;

.field public final synthetic LLJJIJI:LX/1QRP;


# direct methods
.method public constructor <init>(LX/1QRQ;LX/1QRP;)V
    .locals 0

    iput-object p1, p0, LX/1QRT;->LL:LX/1QRQ;

    iput-object p2, p0, LX/1QRT;->LLJJIJI:LX/1QRP;

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QRT;->LL:LX/1QRQ;

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 29

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1QRT;->LLJJIJI:LX/1QRP;

    iget-object v3, v1, LX/1QRP;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-nez v3, :cond_0

    invoke-super {v6, v5, v4}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1QRU;->LIZ:LX/1QRU;

    iget-object v15, v1, LX/1QRP;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v1, LX/1QRP;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    sget-object v14, LX/1QRS;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    const-string v0, "pipo_container_ttnet_main_document_config"

    invoke-virtual {v2, v0, v1, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    if-eqz v0, :cond_1

    move-object v14, v0

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    :goto_0
    if-eqz v0, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "resolveTTNetMainDocumentBid"

    invoke-static {v2, v1}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/4 v10, 0x5

    new-array v9, v10, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v12, v9, v13

    if-eqz v11, :cond_5

    const-string v2, "bdhm_bid"

    const-string v1, "resolveTTNetMainDocumentBid bdhm_bid"

    invoke-static {v11, v2, v1}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    aput-object v1, v9, v8

    if-eqz v11, :cond_4

    const-string v2, "pipo_hybrid_biz"

    const-string v1, "resolveTTNetMainDocumentBid pipo_hybrid_biz"

    invoke-static {v11, v2, v1}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v1, 0x2

    aput-object v2, v9, v1

    if-eqz v11, :cond_3

    const-string v2, "biz"

    const-string v1, "resolveTTNetMainDocumentBid biz"

    invoke-static {v11, v2, v1}, LX/1GWS;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v1, 0x3

    aput-object v2, v9, v1

    const/4 v1, 0x4

    aput-object v15, v9, v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v10, :cond_7

    aget-object v11, v9, v2

    if-eqz v11, :cond_2

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_5
    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    const/4 v11, 0x0

    :cond_8
    if-eqz v11, :cond_30

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->getAllowList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2f

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_17

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-ne v1, v8, :cond_2f

    const/4 v1, 0x1

    :goto_8
    if-eqz v1, :cond_c

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->getTimeoutMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v1, v11, v9

    if-lez v1, :cond_a

    const/4 v13, 0x1

    :cond_a
    if-nez v13, :cond_b

    const/4 v2, 0x0

    :cond_b
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_9
    new-instance v16, LX/1QRV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v1, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v23}, LX/1QRV;-><init>(JLcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v9

    const-string v2, "GET"

    invoke-static {v9, v2, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v7, "method_not_get"

    new-instance v3, LX/1QRZ;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v2}, LX/1QRZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7, v3}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    :cond_c
    :goto_a
    const/4 v13, 0x0

    :goto_b
    if-nez v13, :cond_d

    invoke-super {v6, v5, v4}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v13

    :cond_d
    return-object v13

    :cond_e
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v2, "http"

    invoke-static {v9, v2, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    const-string v2, "https"

    invoke-static {v9, v2, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v7, "scheme_not_supported"

    new-instance v3, LX/1QRZ;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v2}, LX/1QRZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7, v3}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto :goto_a

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v2, v3, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/1QRU;->LIZIZ:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v7

    const/16 v2, 0x7d0

    if-le v7, v2, :cond_10

    invoke-interface {v8}, Ljava/util/Set;->clear()V

    :cond_10
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v7, "already_attempted"

    new-instance v3, LX/1QRZ;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, v2}, LX/1QRZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7, v3}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto :goto_a

    :cond_11
    invoke-interface {v4}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_c
    new-instance v2, LX/1QRZ;

    const/4 v13, 0x0

    invoke-direct {v2, v13, v13, v13}, LX/1QRZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v8, :cond_13

    const-string v3, "host_api_null"

    invoke-virtual {v1, v0, v3, v2}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :cond_12
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_c

    :cond_13
    :try_start_0
    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-wide/from16 v27, v17

    invoke-static/range {v22 .. v28}, LX/1QRU;->LIZLLL(Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/net/Uri;Ljava/util/Map;J)LX/1E2H;

    move-result-object v7

    if-nez v7, :cond_14
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v7, "ttnet_result_null"

    invoke-virtual {v1, v0, v7, v2}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v7}, LX/1QRU;->LJ(LX/1E2H;)LX/1QRb;

    move-result-object v8

    invoke-virtual {v8}, LX/1QRb;->LIZJ()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8}, LX/1QRb;->LIZ()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8}, LX/1QRb;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/1QRZ;

    invoke-direct {v10, v11, v9, v7}, LX/1QRZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v7, v8, LX/1QRW;

    if-eqz v7, :cond_15

    move-object v7, v8

    check-cast v7, LX/1QRW;

    iget-object v7, v7, LX/1QRW;->LIZIZ:Landroid/webkit/WebResourceResponse;

    invoke-static {v7}, LX/1QRU;->LIZIZ(Landroid/webkit/WebResourceResponse;)V

    check-cast v8, LX/1QRW;

    iget-object v7, v8, LX/1QRW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v7, v10}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :cond_15
    check-cast v8, LX/1QRX;

    iget-object v9, v8, LX/1QRX;->LIZ:Landroid/webkit/WebResourceResponse;

    const-string v8, "success"

    const-string v7, ""

    invoke-virtual {v1, v0, v8, v7, v10}, LX/1QRV;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/1QRZ;)V

    move-object v13, v9

    goto/16 :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v12

    iget-object v3, v3, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v11, "exception"

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v21

    move-object v10, v15

    invoke-static/range {v7 .. v12}, LX/1QRU;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v7, "error"

    const-string v3, "exception"

    invoke-virtual {v1, v0, v7, v3, v2}, LX/1QRV;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :catch_0
    move-exception v12

    goto :goto_d

    :catch_1
    move-exception v12

    :goto_d
    iget-object v3, v3, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v11, "executor_rejected"

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v21

    move-object v10, v15

    invoke-static/range {v7 .. v12}, LX/1QRU;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "executor_rejected"

    invoke-virtual {v1, v0, v3, v2}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :catch_2
    move-exception v12

    goto :goto_e

    :catch_3
    move-exception v12

    :goto_e
    iget-object v3, v3, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v11, "timeout"

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v21

    move-object v10, v15

    invoke-static/range {v7 .. v12}, LX/1QRU;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "timeout"

    invoke-virtual {v1, v0, v3, v2}, LX/1QRV;->LIZ(Landroid/net/Uri;Ljava/lang/String;LX/1QRZ;)V

    goto/16 :goto_b

    :cond_16
    const-wide/16 v17, 0xbb8

    goto/16 :goto_9

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;

    sget-object v1, LX/1QRU;->LIZ:LX/1QRU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->getBid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_2e

    :goto_10
    if-eqz v21, :cond_2c

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_2c

    :goto_12
    if-eqz v10, :cond_1a

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentAllowListItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    const/4 v1, 0x1

    :goto_14
    if-nez v1, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    if-eqz v2, :cond_19

    const-string v1, "matchTTNetMainDocumentAllowListUrl"

    invoke-static {v2, v1}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    const/4 v1, 0x1

    :goto_15
    if-nez v1, :cond_1c

    const/4 v12, 0x0

    :cond_1c
    if-eqz v12, :cond_19

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_28

    const/4 v1, 0x1

    :goto_16
    if-nez v1, :cond_1d

    const/4 v11, 0x0

    :cond_1d
    if-eqz v11, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_27

    const/4 v1, 0x1

    :goto_17
    if-nez v1, :cond_1e

    const/4 v10, 0x0

    :cond_1e
    if-eqz v10, :cond_19

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    const/4 v1, 0x1

    :goto_18
    if-nez v1, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    if-eqz v9, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v1, 0x1

    :goto_19
    if-nez v1, :cond_20

    const/4 v2, 0x0

    :cond_20
    if-eqz v2, :cond_19

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_24

    const/16 v16, 0x1

    :goto_1a
    if-nez v16, :cond_21

    const/4 v1, 0x0

    :cond_21
    if-nez v1, :cond_23

    :cond_22
    const-string v1, "/"

    :cond_23
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v1, v2, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto/16 :goto_13

    :cond_24
    const/16 v16, 0x0

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    goto :goto_18

    :cond_27
    const/4 v1, 0x0

    goto :goto_17

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_10

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_30
    const/16 v21, 0x0

    goto/16 :goto_6
.end method
