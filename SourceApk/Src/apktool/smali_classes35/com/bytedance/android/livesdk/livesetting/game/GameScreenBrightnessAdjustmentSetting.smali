.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_screen_brightness_adjustment_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const v3, 0x3da3d70a    # 0.08f

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0xbb8

    const v10, 0x3c23d70a    # 0.01f

    move v11, v7

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;-><init>(IFFJFIJFI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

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

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->enableAutoAdjustment:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    const-string v0, "ttlive_game_screen_brightness_adjustment_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
