.class public final Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;
.super Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;

.field public static final cache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09Wr;",
            ">;"
        }
    .end annotation
.end field

.field public static fisrtGetFeatureSet:Z

.field public static fisrtGetFeatureSetFromDataSet:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSet:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSetFromDataSet:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;-><init>()V

    return-void
.end method

.method private final getBatchFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    :try_start_0
    const-string/jumbo v0, "serviceName"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Wr;

    if-nez v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "features"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/03Ff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/ss/android/ugc/aweme/ml/infra/InputFeaturesConfig;

    new-instance v1, LX/03FC;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/03FC;-><init>(Ljava/io/Reader;)V

    sget-object v2, LX/03Ff;->LIZ:Lcom/google/gson/Gson;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->LJIIIIZZ(LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ml/infra/InputFeaturesConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;-><init>()V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->setScene(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->setFeatures(Lcom/ss/android/ugc/aweme/ml/infra/InputFeaturesConfig;)V

    new-instance v2, LX/09Wr;

    invoke-direct {v2, v5}, LX/09Wr;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_2
    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04go;->LIZ:LX/04gd;

    if-nez v0, :cond_3

    sget-object v0, LX/1c9L;->LIZ:LX/04gd;

    :cond_3
    invoke-virtual {v0, v2}, LX/04gc;->LIZ(LX/09Wr;)V

    :cond_4
    invoke-static {p2}, LX/1P5k;->LIZ(Lorg/json/JSONObject;)LX/0Bd7;

    move-result-object v1

    sget-object v0, LX/04go;->LIZ:LX/04gd;

    if-nez v0, :cond_5

    sget-object v0, LX/1c9L;->LIZ:LX/04gd;

    :cond_5
    invoke-virtual {v0, v2, v1}, LX/04gc;->LIZIZ(LX/09Wr;LX/0Bd7;)V

    invoke-virtual {v1}, LX/0Bd7;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_6
    return-object v3
.end method


# virtual methods
.method public final checkAndInit()V
    .locals 14

    const-string v3, "f_comment"

    sget-object v4, LX/09Ui;->LIZIZ:LX/09Ui;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_search"

    sget-object v4, LX/0AUI;->LIZIZ:LX/0AUI;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_bytebench"

    sget-object v4, LX/09qe;->LIZIZ:LX/09qe;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_social_recommend"

    sget-object v4, LX/0AUC;->LIZIZ:LX/0AUC;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_vod"

    sget-object v4, LX/0AU8;->LIZIZ:LX/0AU8;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_audio"

    sget-object v4, LX/0AUK;->LIZIZ:LX/0AUK;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_live"

    sget-object v4, LX/0AUv;->LIZIZ:LX/0AUv;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_live_game"

    sget-object v4, LX/0AUz;->LIZIZ:LX/0AUz;

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    sget-object v0, LX/0AYe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v6, "f_nxet_features"

    sget-object v7, LX/15Jn;->LIZIZ:LX/15Jn;

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    :cond_0
    const-string v3, "f_creation"

    sget-object v4, LX/0AUY;->LIZIZ:LX/0AUY;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v3, "f_ug"

    sget-object v4, LX/0AUc;->LIZIZ:LX/0AUc;

    const/4 v11, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    const-string v9, "f_lemon8"

    sget-object v10, LX/0AUg;->LIZIZ:LX/0AUg;

    move-object v8, v2

    move v12, v6

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->addProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/FeatureProducer;IILjava/lang/Object;)V

    invoke-super {v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->init()V

    return-void
.end method

.method public final getCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09Wr;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->cache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getCommonProducer()Lcom/ss/ugc/clientai/core/api/FeatureProducer;
    .locals 0

    return-object p0
.end method

.method public getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 13

    const-string v0, "batch_feature"

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p2

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->getBatchFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "is_scrolling"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    sget-object v0, LX/08ir;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/08Yv;->LIZIZ:LX/08Yv;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0Boe;->LIZIZ:LX/0Boe;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v10, 0x0

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getSourceTypeProducers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    const/16 v11, 0x8

    move-object v7, v3

    move-object v8, v4

    move-object v9, v5

    move-object v12, v10

    invoke-static/range {v6 .. v12}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    return-object v10
.end method

.method public getFeatureSet(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSet:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->initFeatureSet(Ljava/util/HashMap;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSet:Z

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getFeatureSet(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureSetFromDataSet(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSetFromDataSet:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "raw_dataset"

    invoke-static {v0}, LX/07Hd;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0IIU;

    invoke-direct {v0}, LX/0IIU;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0VV1;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    invoke-virtual {p0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->initDataSet(Ljava/util/HashMap;)V

    sput-boolean v3, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->fisrtGetFeatureSetFromDataSet:Z

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getFeatureSetFromDataSet(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;
    .locals 1

    if-nez p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "f_solaria_portrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AnQ;->LIZIZ:LX/0AnQ;

    return-object v0

    :sswitch_1
    const-string v0, "f_g_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DBc;->LIZIZ:LX/0DBc;

    return-object v0

    :sswitch_2
    const-string v0, "f_recommend_score"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0All;->LIZIZ:LX/0All;

    return-object v0

    :sswitch_3
    const-string v0, "f_ad_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B13;->LIZIZ:LX/0B13;

    return-object v0

    :sswitch_4
    const-string v0, "ies_basic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "f_live_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUz;->LIZIZ:LX/0AUz;

    return-object v0

    :sswitch_6
    const-string v0, "f_photo_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B2T;->LIZIZ:LX/0B2T;

    return-object v0

    :sswitch_7
    const-string v0, "f_session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AtK;->LIZIZ:LX/0AtK;

    return-object v0

    :sswitch_8
    const-string v0, "f_m2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ivp;->LIZIZ:LX/0Ivp;

    return-object v0

    :sswitch_9
    const-string v0, "f_common_params"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0708;->LIZIZ:LX/0708;

    return-object v0

    :sswitch_a
    const-string v0, "f_comment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Ui;->LIZIZ:LX/09Ui;

    return-object v0

    :sswitch_b
    const-string v0, "f_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUI;->LIZIZ:LX/0AUI;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "static"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "f_creation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUY;->LIZIZ:LX/0AUY;

    return-object v0

    :sswitch_e
    const-string v0, "f_lemon8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUg;->LIZIZ:LX/0AUg;

    return-object v0

    :sswitch_f
    const-string v0, "f_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Yv;->LIZIZ:LX/08Yv;

    return-object v0

    :sswitch_10
    const-string v0, "f_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "f_audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUK;->LIZIZ:LX/0AUK;

    return-object v0

    :sswitch_12
    const-string v0, "f_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/074d;->LIZIZ:LX/074d;

    return-object v0

    :sswitch_13
    const-string v0, "f_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09RE;->LIZIZ:LX/09RE;

    return-object v0

    :sswitch_14
    const-string v0, "f_live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AUv;->LIZIZ:LX/0AUv;

    return-object v0

    :sswitch_15
    const-string v0, "f_feed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AlN;->LIZIZ:LX/0AlN;

    return-object v0

    :sswitch_16
    const-string v0, "common"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "f_performance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06lt;->LIZIZ:LX/06lt;

    return-object v0

    :sswitch_18
    const-string v0, "f_client_ai"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07AI;->LIZIZ:LX/07AI;

    return-object v0

    :sswitch_19
    const-string v0, "f_bytebench"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09qe;->LIZIZ:LX/09qe;

    return-object v0

    :cond_1
    sget-object v0, LX/06oS;->LIZIZ:LX/06oS;

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fbe3671 -> :sswitch_19
        -0x771de77d -> :sswitch_18
        -0x751bfa29 -> :sswitch_17
        -0x50c0d615 -> :sswitch_16
        -0x4c871229 -> :sswitch_15
        -0x4c8446db -> :sswitch_14
        -0x4c826c93 -> :sswitch_13
        -0x4c800bfc -> :sswitch_12
        -0x449a6543 -> :sswitch_11
        -0x43ccc3ab -> :sswitch_10
        -0x43a4e88d -> :sswitch_f
        -0x3cca3e62 -> :sswitch_e
        -0x38d64d68 -> :sswitch_d
        -0x35323192 -> :sswitch_c
        -0x30ddbc5f -> :sswitch_b
        -0x2786307a -> :sswitch_a
        -0x1365f9bf -> :sswitch_9
        0x2fcfde -> :sswitch_8
        0x162463bd -> :sswitch_7
        0x3361fd09 -> :sswitch_6
        0x367e3acc -> :sswitch_5
        0x370410c6 -> :sswitch_4
        0x5b2436f7 -> :sswitch_3
        0x68acff76 -> :sswitch_2
        0x72e0ccc7 -> :sswitch_1
        0x74a37d3a -> :sswitch_0
    .end sparse-switch
.end method

.method public tryRegisterProducer(Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;)V
    .locals 3

    iget v0, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->sourceType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Aej;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->groupName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0AZA;->LIZ(Ljava/lang/String;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/feature/FeatureServiceManagerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/ugc/clientai/core/api/meta/FeatureGroup;->features:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->enableProducer(Ljava/util/List;)V

    return-void
.end method

.method public updateListenAppLogEvents()V
    .locals 0

    invoke-super {p0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->updateListenAppLogEvents()V

    invoke-static {}, LX/04i5;->LIZIZ()V

    return-void
.end method
