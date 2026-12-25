.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_volume_adjustment_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const-wide/16 v3, -0x1

    const-wide/16 v5, 0xbb8

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;-><init>(IFJJI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->enableAutoAdjustment:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    const-string v0, "ttlive_game_volume_adjustment_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
