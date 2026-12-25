.class public final Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/IVideoTrendingTopicService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/topic/trendingtopic/TrendingTopicSettingResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/VideoTrendingTopicApi;->LIZ:LX/0iW1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0iW1;->LIZ()Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/VideoTrendingTopicApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/api/VideoTrendingTopicApi;->LIZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "enable_link_trending_topic_mode"

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "enable_link_trending_topic_mode"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
