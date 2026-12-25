.class public final LX/1QAZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PwH;


# static fields
.field public static final LIZ:LX/1QAZ;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

.field public static final LIZLLL:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1QAZ;

    invoke-direct {v0}, LX/1QAZ;-><init>()V

    sput-object v0, LX/1QAZ;->LIZ:LX/1QAZ;

    invoke-static {}, LX/1QAZ;->LJIIIZ()LX/1QAb;

    move-result-object v0

    iget-boolean v0, v0, LX/1QAb;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "tiktok_pns_ldp_store_v2"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1QAZ;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1QAZ;->LJIIIZ()LX/1QAb;

    move-result-object v0

    iget-boolean v0, v0, LX/1QAb;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    :goto_1
    sput-object v0, LX/1QAZ;->LIZJ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, LX/1QAZ;->LJIIIZ()LX/1QAb;

    move-result-object v0

    iget-boolean v0, v0, LX/1QAb;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    :cond_0
    sput-object v2, LX/1QAZ;->LIZLLL:Lcom/google/gson/Gson;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIIZ()LX/1QAb;
    .locals 6

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;

    sget-object v5, LX/07ny;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;

    const-string v0, "tiktok_pns_pet_ldp_config"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v4, LX/1QAb;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->enable:Z

    iget v2, v5, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->maxCacheSize:I

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->isUUIDUpload:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->eventSamplingMap:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1QAb;-><init>(ZIZLjava/util/Map;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1QAZ;->LIZIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1QAZ;->LIZLLL:Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1QAZ;->LIZIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QAZ;->LIZIZ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/1QAZ;->LIZLLL:Lcom/google/gson/Gson;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Lcom/tiktok/pns/ldp/api/model/UnknownRequestParams;)V
    .locals 2

    sget-object v1, LX/1QAZ;->LIZJ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_0

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;->getUnknownDataRequestBody(Lcom/tiktok/pns/ldp/api/model/UnknownRequestParams;)LX/064S;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1QAY;

    invoke-direct {v0}, LX/1QAY;-><init>()V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;LX/1PwE;)V
    .locals 2

    sget-object v1, LX/1QAZ;->LIZJ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_0

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/UrlUploadServiceV2;->getDataRequestBody(Lcom/tiktok/pns/ldp/api/model/FrequencyRequestParams;)LX/064S;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1QAX;

    invoke-direct {v0, p2}, LX/1QAX;-><init>(LX/1PwE;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1QAZ;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "pns_ldp_perf_metric"

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
