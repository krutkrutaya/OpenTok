.class public final Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_lancet_INetworkQualityService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_lancet_INetworkQualityService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/lancet/INetworkQualityService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$instance$com_ss_android_ugc_aweme_lancet_INetworkQualityService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_lancet_INetworkQualityService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$inst$com_ss_android_ugc_aweme_lancet_INetworkQualityService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/NetworkQualityServiceImpl;->spi$create$com_ss_android_ugc_aweme_lancet_INetworkQualityService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getNetQualityLevel()I
    .locals 1

    invoke-static {}, LX/1Zjy;->LIZIZ()I

    move-result v0

    return v0
.end method
