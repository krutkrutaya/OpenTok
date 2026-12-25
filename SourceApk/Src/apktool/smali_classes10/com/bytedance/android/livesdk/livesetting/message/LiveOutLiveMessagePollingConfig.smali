.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public defaultFetchIntervalMs:J
    .annotation runtime LX/03EW;
        value = "default_fetch_interval_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public maxFetchIntervalMs:J
    .annotation runtime LX/03EW;
        value = "max_fetch_interval_ms"
    .end annotation
.end field

.field public maxGroupCursorCount:I
    .annotation runtime LX/03EW;
        value = "max_group_cursor_count"
    .end annotation
.end field

.field public maxRetryIntervalMs:J
    .annotation runtime LX/03EW;
        value = "max_retry_interval_ms"
    .end annotation
.end field

.field public minFetchIntervalMs:J
    .annotation runtime LX/03EW;
        value = "min_fetch_interval_ms"
    .end annotation
.end field

.field public startAfterDisconnectedMs:J
    .annotation runtime LX/03EW;
        value = "start_after_disconnected_ms"
    .end annotation
.end field

.field public stopAfterConnectedMs:J
    .annotation runtime LX/03EW;
        value = "stop_after_connected_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x2710

    const-wide/16 v6, 0x3e8

    const-wide/32 v10, 0xea60

    const-wide/16 v12, 0x1388

    const/16 v14, 0x64

    move-object v0, p0

    move-wide v4, v2

    move-wide v8, v6

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;-><init>(ZJJJJJJI)V

    return-void
.end method

.method public constructor <init>(ZJJJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->startAfterDisconnectedMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->stopAfterConnectedMs:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->defaultFetchIntervalMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->minFetchIntervalMs:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxFetchIntervalMs:J

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxRetryIntervalMs:J

    iput p14, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxGroupCursorCount:I

    return-void
.end method


# virtual methods
.method public final getDefaultFetchIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->defaultFetchIntervalMs:J

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->enable:Z

    return v0
.end method

.method public final getMaxFetchIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxFetchIntervalMs:J

    return-wide v0
.end method

.method public final getMaxGroupCursorCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxGroupCursorCount:I

    return v0
.end method

.method public final getMaxRetryIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxRetryIntervalMs:J

    return-wide v0
.end method

.method public final getMinFetchIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->minFetchIntervalMs:J

    return-wide v0
.end method

.method public final getStartAfterDisconnectedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->startAfterDisconnectedMs:J

    return-wide v0
.end method

.method public final getStopAfterConnectedMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->stopAfterConnectedMs:J

    return-wide v0
.end method

.method public final setDefaultFetchIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->defaultFetchIntervalMs:J

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->enable:Z

    return-void
.end method

.method public final setMaxFetchIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxFetchIntervalMs:J

    return-void
.end method

.method public final setMaxGroupCursorCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxGroupCursorCount:I

    return-void
.end method

.method public final setMaxRetryIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->maxRetryIntervalMs:J

    return-void
.end method

.method public final setMinFetchIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->minFetchIntervalMs:J

    return-void
.end method

.method public final setStartAfterDisconnectedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->startAfterDisconnectedMs:J

    return-void
.end method

.method public final setStopAfterConnectedMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->stopAfterConnectedMs:J

    return-void
.end method
