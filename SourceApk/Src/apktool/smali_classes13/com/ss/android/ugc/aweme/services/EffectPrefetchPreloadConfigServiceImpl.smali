.class public final Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IEffectPrefetchPreloadConfigService;


# static fields
.field public static final $stable:I

.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IEffectPrefetchPreloadConfigService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;->spi$instance$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/EffectPrefetchPreloadConfigServiceImpl;->spi$create$com_ss_android_ugc_aweme_services_IEffectPrefetchPreloadConfigService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public leftPrefetchCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZ:LX/02zH;

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZJ:I

    return v0
.end method

.method public leftPreloadCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZ:LX/02zH;

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZJ:I

    return v0
.end method

.method public propPanelPrefetchEnabled()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public propPanelPreloadEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment$ShootEffectPanelPreloadConfig;->enablePropPanelPreload:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rightPrefetchCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZ:LX/02zH;

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/EffectPanelPrefetchStrategy;->LIZLLL:I

    return v0
.end method

.method public rightPreloadCount()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZ:LX/02zH;

    sget v0, Lcom/ss/android/ugc/aweme/bytebench/ShootingEffectPanelPreloadExperiment;->LIZLLL:I

    return v0
.end method
