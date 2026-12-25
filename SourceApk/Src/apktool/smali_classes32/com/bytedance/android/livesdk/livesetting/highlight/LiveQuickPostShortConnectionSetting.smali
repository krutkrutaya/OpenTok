.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "sfv_quick_post_short_connection_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    const-wide/32 v4, 0x1d4c0

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;-><init>(ZJJ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    const-string v0, "sfv_quick_post_short_connection_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->enable:Z

    return v0
.end method

.method public final intervalMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->shortConnectionInterval:J

    return-wide v0
.end method

.method public final maxPollingDurationMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveQuickPostShortConnectionSetting$Configs;->shortConnectionMaxDuration:J

    return-wide v0
.end method
