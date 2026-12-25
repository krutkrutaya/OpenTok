.class public final LX/0Jfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v0

    new-instance p0, LX/07t2;

    invoke-direct {p0, v0}, LX/07t2;-><init>(LX/05rU;)V

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, LX/07t2;->LJJJLL(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/07t2;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, LX/07t2;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LIZIZ(LX/06GO;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v1, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "x-tt-logid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final execute(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;)Ljava/io/InputStream;
    .locals 16

    const v0, 0x21a73

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->isUseCommonParams()Z

    move-result v11

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    invoke-interface {v2, v5, v11, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    sget-boolean v0, LX/06xR;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0, v5}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->LIZ(Ljava/lang/String;)LX/0FV5;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;

    invoke-interface {v2, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;

    :goto_0
    const-string v2, "POST"

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const v12, 0x7fffffff

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getFormDataParts()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/EPRequestInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EPRequestInterceptor;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v5, v11, v2, v0}, LX/06GW;->createRetrofitWithInterceptors(Ljava/lang/String;ZLjava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    :cond_2
    move-object v3, v8

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    new-instance v5, LX/07RS;

    invoke-direct {v5}, LX/07RS;-><init>()V

    sget-object v0, LX/0Jgz;->LJFF:LX/03K2;

    invoke-virtual {v5, v0}, LX/07RS;->LJ(LX/03K2;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/io/File;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "application/octet-stream"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    invoke-static {v0, v3}, LX/063i;->LJ(LX/03K2;Ljava/io/File;)LX/0PuF;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0}, LX/07RS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/063i;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/07RS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, LX/07RS;->LIZLLL()LX/0Jgz;

    move-result-object v15

    const v12, 0x7fffffff

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;->doPostWithMultipartBody(ZILjava/lang/String;Ljava/util/Map;LX/063i;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-interface {v0, v5}, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3, v13, v14, v12}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;->doGet(Ljava/lang/String;Ljava/util/Map;I)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    goto :goto_5

    :cond_9
    invoke-interface {v10, v11, v12, v13, v14}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;->doGet(ZILjava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->shouldAddQueryForPost()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getParams()Ljava/util/Map;

    move-result-object v15

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;->doPost(ZILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    :goto_5
    invoke-virtual {v5}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v8

    iget-object v0, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setContentLength(J)V

    :cond_b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "set_log_id_to_effect_platform_sdk"

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Jfo;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setLogId(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v11, v12, v13, v0}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;->doPost(ZILjava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v5

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setErrorMsg(Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setErrorMsg(Ljava/lang/String;)V

    :cond_d
    :goto_6
    if-eqz v9, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-object v8
.end method

.method public final executeChunked(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;)V
    .locals 15

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/07Fj;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->isUseCommonParams()Z

    move-result v4

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/FetchTestEffectDataLiveInHouse;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->isDebug()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    invoke-interface {v1, v7, v4, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    sget-boolean v0, LX/06xR;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0, v7}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->LIZ(Ljava/lang/String;)LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;

    :goto_0
    const-string v1, "GET"

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getHttpMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    new-instance v0, Lcom/ss/android/ugc/aweme/effectplatform/EPRequestInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/effectplatform/EPRequestInterceptor;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v7, v4, v1, v0}, LX/06GW;->createRetrofitWithInterceptors(Ljava/lang/String;ZLjava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    const v1, 0x7fffffff

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8, v4, v1, v5, v6}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI;->doGet(ZILjava/lang/String;Ljava/util/Map;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v6

    goto :goto_3

    :goto_2
    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;

    invoke-interface {v0, v7}, Lcom/bytedance/bpea/net3rd/api/I3rdNetworkIdentifier;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v5, v6, v1}, Lcom/ss/android/ugc/aweme/effectplatform/EffectNetworkAPI2;->doGet(Ljava/lang/String;Ljava/util/Map;I)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v6

    :goto_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "set_log_id_to_effect_platform_sdk"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Jfo;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setLogId(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->getHeaders()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v0

    new-instance v4, LX/07t2;

    invoke-direct {v4, v0}, LX/07t2;-><init>(LX/05rU;)V

    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    :goto_5
    :try_start_2
    invoke-virtual {v4}, LX/07t2;->LLIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0x10

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v13

    if-eqz v3, :cond_8

    cmp-long v2, v13, v7

    if-nez v2, :cond_7

    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, LX/0Jfo;->LIZ(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    add-long/2addr v0, v13

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onChunkReceived(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/lang/String;ZJ)V

    :cond_8
    cmp-long v2, v13, v7

    if-eqz v2, :cond_9

    invoke-virtual {v4, v13, v14}, LX/07t2;->LJIJ(J)[B

    move-result-object v3

    invoke-virtual {v4}, LX/07t2;->LLIZ()Ljava/lang/String;

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_9

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, LX/0Jfo;->LIZ(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v11

    array-length v2, v3

    int-to-long v2, v2

    move-object v9, v9

    move-object v10, v10

    move v12, v5

    move-wide v13, v2

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onChunkReceived(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/lang/String;ZJ)V

    :cond_9
    invoke-interface {v9, v10, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onSuccess(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/07t2;->close()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v4}, LX/07t2;->close()V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-interface {v9, v10, v0}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onError(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Response not successful: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10, v2}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onError(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/lang/Throwable;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/effectmanager/common/EffectRequest;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v9, v10, v1}, Lcom/ss/android/ugc/effectmanager/common/ChunkResponseCallback;->onError(Lcom/ss/android/ugc/effectmanager/common/EffectRequest;Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method
