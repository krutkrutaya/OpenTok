.class public final LX/074G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pns/engine/builtin/StrategyProtocol;


# static fields
.field public static final LIZ:LX/074G;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

.field public static volatile LJFF:LX/0ZBc;

.field public static volatile LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/074D;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/074G;

    invoke-direct {v0}, LX/074G;-><init>()V

    sput-object v0, LX/074G;->LIZ:LX/074G;

    const-string v2, "4388(pre)"

    const-string v1, "4097(pre)"

    const-string v0, "4387(pre)"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/074G;->LIZIZ:Ljava/util/Set;

    const-string/jumbo v0, "uoo"

    const-string v1, "idfa"

    const-string/jumbo v2, "webcast_language"

    const-string/jumbo v3, "webcast_locale"

    const-string v4, "content_language"

    const-string v5, "allow_sell_data"

    const-string v6, "longitude"

    const-string/jumbo v7, "webcast_sdk_version"

    const-string v8, "gaid"

    const-string v9, "gps_access"

    const-string v10, "address_book_access"

    const-string v11, "city"

    const-string v12, "city_name"

    const-string v13, "latitude"

    const-string v14, "ad_personality_mode"

    const-string/jumbo v15, "search_source"

    const-string/jumbo v16, "show_location"

    const-string v17, "mac_address"

    const-string v18, "google_aid"

    const-string v19, "android_id"

    const-string v20, "bid_ad_params"

    const-string v21, "ad_user_agent"

    const-string/jumbo v22, "ssid"

    const-string v23, "openudid"

    const-string v24, "idfv"

    const-string/jumbo v25, "vid"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, LX/074G;->LIZJ:Ljava/util/Set;

    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "did"

    const-string v2, "$did"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deviceid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "device_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iid"

    const-string v2, "$install_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "installid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "install_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/074G;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    invoke-direct {v0, v3, v1, v1, v1}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;-><init>(ZLcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;)V

    sput-object v0, LX/074G;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    sput-object v0, LX/074G;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/074G;->LJII:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    new-instance v4, LX/0ZBc;

    const/4 v2, 0x0

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/compliance/IKidsSettingsService;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->dataConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    if-nez v1, :cond_2

    sget-object v1, LX/074G;->LJ:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    :cond_2
    invoke-direct {v4, v1}, LX/0ZBc;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;)V

    new-instance v9, LX/07gV;

    invoke-direct {v9}, LX/07gV;-><init>()V

    iget-object v0, v4, LX/0ZBc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v8, "modify"

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0ZBc;->LIZLLL:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/074G;->LIZ:LX/074G;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/074G;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v1, LX/074D;

    const-string v0, "kids_mode_network_data_modify"

    invoke-direct {v1, v0, v8, v5}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v1}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v4, LX/0ZBc;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0ZBc;->LIZJ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "header"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZBd;

    new-instance v5, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;

    iget-object v1, v2, LX/0ZBd;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    new-instance v3, LX/074D;

    iget-object v2, v2, LX/0ZBd;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/074G;->LIZ:LX/074G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/074G;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v2, v8, v0}, LX/074D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v3}, LX/07gV;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LX/074G;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sput-object v0, LX/074G;->LJI:Ljava/util/Set;

    sget-object v0, LX/074G;->LIZ:LX/074G;

    invoke-static {v0}, LX/073k;->LIZJ(Lcom/bytedance/pns/engine/builtin/StrategyProtocol;)V

    sput-object v4, LX/074G;->LJFF:LX/0ZBc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->delete:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->update:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->delete:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->delete:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "remove"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->update:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;->update:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "update"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final config()LX/0743;
    .locals 4

    new-instance v3, LX/0743;

    sget-object v2, LX/074G;->LJI:Ljava/util/Set;

    const-string v1, "kids_mode_network_data"

    const-string v0, "1.0"

    invoke-direct {v3, v2, v1, v0}, LX/0743;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final enableRegister()Z
    .locals 1

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final onSync(LX/07rH;)LX/092F;
    .locals 10

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    sget-object v3, LX/074G;->LJFF:LX/0ZBc;

    if-nez v3, :cond_1

    return-object v9

    :cond_1
    iget-boolean v0, v3, LX/0ZBc;->LIZ:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/074G;->LIZIZ:Ljava/util/Set;

    invoke-interface {p1}, LX/07rH;->triggerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, LX/0XyX;

    invoke-direct {v5, p1}, LX/0XyX;-><init>(LX/07rH;)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    iget-object v0, v3, LX/0ZBc;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "kids_mode_network_data_modify"

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, LX/0ZBc;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "query"

    invoke-virtual {v5, v0}, LX/0XyX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_3

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    iget-object v0, v3, LX/0ZBc;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZBd;

    iget-object v0, v1, LX/0ZBd;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0ZBd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0ZBc;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    const-string v0, "header"

    invoke-virtual {v5, v0}, LX/0XyX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_6

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    iget-object v0, v3, LX/0ZBc;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZBd;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0ZBd;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0ZBd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v9

    :cond_b
    new-instance v1, LX/092F;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v4, v2, v0, v0}, LX/092F;-><init>(ZLjava/util/List;Ljava/util/List;LX/03FD;)V

    return-object v1

    :cond_c
    return-object v9
.end method
