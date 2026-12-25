.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveEndHotRefreshConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public channelId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public preRequestEnable:Z
    .annotation runtime LX/03EW;
        value = "pre_request_enable"
    .end annotation
.end field

.field public preRequestPollIntervalMs:J
    .annotation runtime LX/03EW;
        value = "pre_request_poll_interval_ms"
    .end annotation
.end field

.field public requestFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field

.field public testOnlyEnable:Z
    .annotation runtime LX/03EW;
        value = "test_only_enable"
    .end annotation
.end field

.field public watchDurationTriggerMode:I
    .annotation runtime LX/03EW;
        value = "watch_duration_trigger_mode"
    .end annotation
.end field

.field public watchDurationTriggerMs:J
    .annotation runtime LX/03EW;
        value = "watch_duration_trigger_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting_LiveEndHotRefreshConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting_LiveEndHotRefreshConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v2, "79"

    const-string v6, "inner_feed_room_finish_hot_reload"

    const/4 v1, 0x0

    const-wide/32 v4, 0x2bf20

    const-wide/16 v8, 0x1388

    move-object v0, p0

    move v3, v1

    move v7, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;-><init>(ZLjava/lang/String;IJLjava/lang/String;ZJZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IJLjava/lang/String;ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->channelId:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMode:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMs:J

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->requestFrom:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestEnable:Z

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestPollIntervalMs:J

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->testOnlyEnable:Z

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->enable:Z

    return v0
.end method

.method public final getPreRequestEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestEnable:Z

    return v0
.end method

.method public final getPreRequestPollIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestPollIntervalMs:J

    return-wide v0
.end method

.method public final getRequestFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->requestFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getTestOnlyEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->testOnlyEnable:Z

    return v0
.end method

.method public final getWatchDurationTriggerMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMode:I

    return v0
.end method

.method public final getWatchDurationTriggerMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMs:J

    return-wide v0
.end method

.method public final setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->channelId:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->enable:Z

    return-void
.end method

.method public final setPreRequestEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestEnable:Z

    return-void
.end method

.method public final setPreRequestPollIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->preRequestPollIntervalMs:J

    return-void
.end method

.method public final setRequestFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->requestFrom:Ljava/lang/String;

    return-void
.end method

.method public final setTestOnlyEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->testOnlyEnable:Z

    return-void
.end method

.method public final setWatchDurationTriggerMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMode:I

    return-void
.end method

.method public final setWatchDurationTriggerMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->watchDurationTriggerMs:J

    return-void
.end method
