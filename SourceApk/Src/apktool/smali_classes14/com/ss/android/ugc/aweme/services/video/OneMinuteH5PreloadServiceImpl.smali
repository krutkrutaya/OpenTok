.class public final Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/video/IOneMinuteH5PreloadServiceImpl;


# static fields
.field public static final $stable:I

.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/video/IOneMinuteH5PreloadServiceImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;->spi$instance$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;->spi$inst$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/video/OneMinuteH5PreloadServiceImpl;->spi$create$com_ss_android_ugc_aweme_services_video_IOneMinuteH5PreloadServiceImpl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public shouldPreloadWebView()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
