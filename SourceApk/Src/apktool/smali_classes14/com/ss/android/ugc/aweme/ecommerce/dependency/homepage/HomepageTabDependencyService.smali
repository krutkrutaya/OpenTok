.class public final Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public initService()V
    .locals 0

    return-void
.end method

.method public onCacheRefreshTrigger(Z)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    const-string v2, "Shop"

    :goto_0
    sget-object v1, LX/0UEE;->LYNX:LX/0UEE;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZLLL(Ljava/lang/String;LX/0UEE;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "SHOP_MALL"

    goto :goto_0
.end method

.method public onFetchRefreshTrigger(Z)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const-string v1, "Shop"

    :goto_0
    sget-object v0, LX/0UEE;->LYNX:LX/0UEE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "SHOP_MALL"

    goto :goto_0
.end method
