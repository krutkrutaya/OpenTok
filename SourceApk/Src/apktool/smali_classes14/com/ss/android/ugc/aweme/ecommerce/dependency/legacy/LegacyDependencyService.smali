.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/legacy/ILegacyDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/legacy/LegacyDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_legacy_ILegacyDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getUserResidence()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getUserResidence()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public initService()V
    .locals 0

    return-void
.end method

.method public parseAwemeJSONStr(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    new-instance v1, LX/0LhA;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/0LhA;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, LX/0LhA;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
