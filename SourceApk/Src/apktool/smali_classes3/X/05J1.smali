.class public final LX/05J1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Ip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LX/05Ip;->LIZ:LX/05Ip;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "fresco_disk_cache_maintenance_period_config"

    const-class v1, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    sget-object v0, LX/05Ip;->LIZIZ:Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    check-cast v7, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    if-eqz v7, :cond_1

    sget-object v0, LX/05Ip;->LIZ:LX/05Ip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;->configTrimPeriodMinutes:J

    const-wide/16 v5, 0x1e

    cmp-long v0, v5, v1

    const-wide/16 v3, 0x10e1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;->purgePeriodMinutes:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    return-object v7

    :cond_1
    sget-object v7, LX/05Ip;->LIZIZ:Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    return-object v7
.end method
