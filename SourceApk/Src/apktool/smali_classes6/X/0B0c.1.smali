.class public final LX/0B0c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()D
    .locals 2

    invoke-static {}, LX/0B0c;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    return-wide v0

    :cond_0
    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->storageThresholdGb:D

    return-wide v0
.end method

.method public static LIZIZ()Z
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IStorageApi;->LIZJ()J

    move-result-wide v5

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    const-wide v1, 0xc0000000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "offline_mode_cache_strategy_opt"

    invoke-virtual {v3, v2, v0, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/0B0c;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xof;->LIZ:LX/0Xof;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Xof;->LIZ()Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineCacheStrategyConfig;->watchDeleteEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
