.class public final LX/1Ont;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0P3b;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLL:LX/0P3b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLL:LX/0P3b;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->tD1(IZ)LX/0Rvo;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->_pnsPageId:Ljava/lang/String;

    sput-object v1, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLLL:LX/0P3b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
