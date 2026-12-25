.class public final Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;->LIZ:Lcom/google/gson/TypeAdapter;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;->LIZIZ:Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;->LIZ:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;->LIZIZ:Lcom/google/gson/Gson;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->predecision:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->pspStrategy:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$PreDecision;->setPspStrategy(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->engine:Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->features:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->setFeatures(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->track:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/ab/OneSmartDataTrackConfig;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->setTrack(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->monitorConfig:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneMonitorConfig;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->setMonitorConfig(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->offloadingConfig:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/infra/SmartOffloadingConfig;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$Engine;->setOffloadingConfig(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    return-object v4

    :catch_0
    return-object v1
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ml/tars/settings/TarsConfigTypeAdapterFactory$create$1;->LIZ:Lcom/google/gson/TypeAdapter;

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
