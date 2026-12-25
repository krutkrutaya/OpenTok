.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_fans_club_frequency_array_trim_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    const/16 v1, 0x64

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;-><init>(II)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    const-string v0, "live_fans_club_frequency_array_trim_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    return-object v0
.end method

.method public final getKeepCount()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;->keepCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;->keepCount:I

    return v0
.end method

.method public final getThreshold()I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;->threshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubFrequencyArrayTrimConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/TrimConfig;->threshold:I

    return v0
.end method
