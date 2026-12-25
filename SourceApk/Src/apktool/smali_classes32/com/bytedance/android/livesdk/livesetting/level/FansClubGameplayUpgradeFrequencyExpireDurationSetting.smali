.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_fans_club_community_gameplay_guide_anim_cache_expire_duration"
.end annotation


# static fields
.field public static final DEFAULT:J = 0x5265c00L

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 4

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v2, "live_fans_club_community_gameplay_guide_anim_cache_expire_duration"

    sget-wide v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGameplayUpgradeFrequencyExpireDurationSetting;->DEFAULT:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
