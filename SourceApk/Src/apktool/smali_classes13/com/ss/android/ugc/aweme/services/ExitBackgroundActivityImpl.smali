.class public final Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;


# static fields
.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getPageType(Lcom/bytedance/scene/Scene;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    if-eqz v0, :cond_0

    const-string v0, "video_shoot_page"

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    if-eqz v0, :cond_1

    const-string v0, "video_post_page"

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    if-eqz v0, :cond_2

    const-string v0, "video_edit_page"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi:Ljava/lang/Object;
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

.method public static synthetic spi$get$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/port/in/ExitBackgroundActivityApi;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$instance$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$inst$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->spi$create$com_ss_android_ugc_aweme_port_in_ExitBackgroundActivityApi()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public activityType(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ef;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/services/ExitBackgroundActivityImpl;->getPageType(Lcom/bytedance/scene/Scene;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
