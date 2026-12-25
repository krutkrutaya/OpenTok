.class public final Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cacheTime:J
    .annotation runtime LX/03EW;
        value = "cache_time"
    .end annotation
.end field

.field public enableCheckRoomState:Z
    .annotation runtime LX/03EW;
        value = "enable_check_room_state"
    .end annotation
.end field

.field public enablePrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public refreshDelayTime:J
    .annotation runtime LX/03EW;
        value = "refresh_delay_time_on_exit"
    .end annotation
.end field

.field public refreshOnCacheInvalid:Z
    .annotation runtime LX/03EW;
        value = "refresh_on_cache_invalid"
    .end annotation
.end field

.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefetch_req"
    .end annotation
.end field

.field public requestDelayTime:J
    .annotation runtime LX/03EW;
        value = "request_delay_time_on_start"
    .end annotation
.end field

.field public waitingTime:J
    .annotation runtime LX/03EW;
        value = "waiting_api_time_android"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-string/jumbo v10, "tiktok_message_toplive_preload_rec"

    const/4 v1, 0x0

    const-wide/32 v2, 0x1b7740

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v7, v4

    move v9, v6

    move-wide v11, v4

    move v13, v6

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;-><init>(ZJJZJZLjava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(ZJJZJZLjava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->cacheTime:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->waitingTime:J

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshOnCacheInvalid:Z

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshDelayTime:J

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enablePrefetch:Z

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->reqFrom:Ljava/lang/String;

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->requestDelayTime:J

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enableCheckRoomState:Z

    return-void
.end method


# virtual methods
.method public final getCacheTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->cacheTime:J

    return-wide v0
.end method

.method public final getEnableCheckRoomState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enableCheckRoomState:Z

    return v0
.end method

.method public final getEnablePrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enablePrefetch:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enabled:Z

    return v0
.end method

.method public final getRefreshDelayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshDelayTime:J

    return-wide v0
.end method

.method public final getRefreshOnCacheInvalid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshOnCacheInvalid:Z

    return v0
.end method

.method public final getReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->reqFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestDelayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->requestDelayTime:J

    return-wide v0
.end method

.method public final getWaitingTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->waitingTime:J

    return-wide v0
.end method

.method public final setCacheTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->cacheTime:J

    return-void
.end method

.method public final setEnableCheckRoomState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enableCheckRoomState:Z

    return-void
.end method

.method public final setEnablePrefetch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enablePrefetch:Z

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->enabled:Z

    return-void
.end method

.method public final setRefreshDelayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshDelayTime:J

    return-void
.end method

.method public final setRefreshOnCacheInvalid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->refreshOnCacheInvalid:Z

    return-void
.end method

.method public final setReqFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->reqFrom:Ljava/lang/String;

    return-void
.end method

.method public final setRequestDelayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->requestDelayTime:J

    return-void
.end method

.method public final setWaitingTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLivePreFetchPoolSettingConfig;->waitingTime:J

    return-void
.end method
