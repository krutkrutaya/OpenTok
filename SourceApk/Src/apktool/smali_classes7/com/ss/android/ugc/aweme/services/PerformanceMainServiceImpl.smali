.class public final Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/PerformanceMainService;


# static fields
.field public static final $stable:I

.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_PerformanceMainService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_PerformanceMainService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;->spi$inst$com_ss_android_ugc_aweme_PerformanceMainService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;->spi$inst$com_ss_android_ugc_aweme_PerformanceMainService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_PerformanceMainService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/PerformanceMainService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;->spi$instance$com_ss_android_ugc_aweme_PerformanceMainService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_PerformanceMainService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;->spi$inst$com_ss_android_ugc_aweme_PerformanceMainService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/PerformanceMainServiceImpl;->spi$create$com_ss_android_ugc_aweme_PerformanceMainService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public newAddWikiActivity()Landroid/app/Activity;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;-><init>()V

    return-object v0
.end method

.method public preloadPushSettingsManager()V
    .locals 1

    sget-object v0, LX/0CTA;->LIZIZ:LX/0CTA;

    invoke-virtual {v0}, LX/0CTA;->preloadPushSettingsManager()V

    return-void
.end method
