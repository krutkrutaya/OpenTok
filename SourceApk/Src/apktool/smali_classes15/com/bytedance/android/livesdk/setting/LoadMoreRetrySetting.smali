.class public final Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "load_more_retry_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;

.field public static final config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;

    new-instance v2, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    const-string v1, "homepage_hot_live_cell"

    const-string v0, "homepage_hot_video_head"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move v5, v3

    move v6, v3

    move v7, v3

    move v10, v3

    move-wide v11, v8

    move v13, v3

    move-wide v14, v8

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;-><init>(ZLjava/util/List;ZZIJIJZJ)V

    sput-object v2, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "load_more_retry_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final backupDataDelay()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->backupDataDelay:J

    return-wide v0
.end method

.method public final enable(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->entrances:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->entrances:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final expandParams()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->expandParams:Z

    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    return-object v0
.end method

.method public final minNetworkQuality()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->minNetworkQuality:I

    return v0
.end method

.method public final retryCount()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryCount:I

    return v0
.end method

.method public final retryInterval()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryInterval:J

    return-wide v0
.end method

.method public final retryWhenTimeout()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->retryWhenTimeout:Z

    return v0
.end method

.method public final timeout()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->timeout:J

    return-wide v0
.end method

.method public final useBackupData()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetrySetting;->config:Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/setting/LoadMoreRetryConfig;->useBackupData:Z

    return v0
.end method
