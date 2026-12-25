.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public batteryEnterPercent:I
    .annotation runtime LX/03EW;
        value = "battery_enter_percent"
    .end annotation
.end field

.field public batteryExitPercent:I
    .annotation runtime LX/03EW;
        value = "battery_exit_percent"
    .end annotation
.end field

.field public batteryTemperatureThreshold:F
    .annotation runtime LX/03EW;
        value = "battery_temperature_threshold"
    .end annotation
.end field

.field public brightnessHigh:F
    .annotation runtime LX/03EW;
        value = "brightness_high"
    .end annotation
.end field

.field public brightnessLow:F
    .annotation runtime LX/03EW;
        value = "brightness_low"
    .end annotation
.end field

.field public brightnessMiddle:F
    .annotation runtime LX/03EW;
        value = "brightness_middle"
    .end annotation
.end field

.field public focusRestoreDelayMs:J
    .annotation runtime LX/03EW;
        value = "focus_restore_delay_ms"
    .end annotation
.end field

.field public group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public luxEnterThreshold:F
    .annotation runtime LX/03EW;
        value = "lux_enter_threshold"
    .end annotation
.end field

.field public luxExitHoldMs:J
    .annotation runtime LX/03EW;
        value = "lux_exit_hold_ms"
    .end annotation
.end field

.field public luxExitRatio:F
    .annotation runtime LX/03EW;
        value = "lux_exit_ratio"
    .end annotation
.end field

.field public luxHighThreshold:F
    .annotation runtime LX/03EW;
        value = "lux_high_threshold"
    .end annotation
.end field

.field public luxMiddleThreshold:F
    .annotation runtime LX/03EW;
        value = "lux_middle_threshold"
    .end annotation
.end field

.field public manualChangeThreshold:F
    .annotation runtime LX/03EW;
        value = "manual_change_threshold"
    .end annotation
.end field

.field public maxSafeThermalStatus:I
    .annotation runtime LX/03EW;
        value = "max_safe_thermal_status"
    .end annotation
.end field

.field public minimumAdjustmentIntervalMs:J
    .annotation runtime LX/03EW;
        value = "minimum_adjustment_interval_ms"
    .end annotation
.end field

.field public minimumBrightnessDelta:F
    .annotation runtime LX/03EW;
        value = "minimum_brightness_delta"
    .end annotation
.end field

.field public minimumSampleCount:I
    .annotation runtime LX/03EW;
        value = "minimum_sample_count"
    .end annotation
.end field

.field public observerIgnoreDurationMs:J
    .annotation runtime LX/03EW;
        value = "observer_ignore_duration_ms"
    .end annotation
.end field

.field public sampleWindowMs:J
    .annotation runtime LX/03EW;
        value = "sample_window_ms"
    .end annotation
.end field

.field public stableWindowCount:I
    .annotation runtime LX/03EW;
        value = "stable_window_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig_Config_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryEnterPercent:I

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryExitPercent:I

    const/high16 v0, 0x421a0000    # 38.5f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryTemperatureThreshold:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->maxSafeThermalStatus:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxEnterThreshold:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxMiddleThreshold:F

    const v0, 0x453b8000    # 3000.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxHighThreshold:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitRatio:F

    iput v1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessLow:F

    iput v1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessMiddle:F

    iput v1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessHigh:F

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->sampleWindowMs:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumSampleCount:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->stableWindowCount:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitHoldMs:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumAdjustmentIntervalMs:J

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumBrightnessDelta:F

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->manualChangeThreshold:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->focusRestoreDelayMs:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->observerIgnoreDurationMs:J

    return-void
.end method


# virtual methods
.method public final getBatteryEnterPercent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryEnterPercent:I

    return v0
.end method

.method public final getBatteryExitPercent()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryExitPercent:I

    return v0
.end method

.method public final getBatteryTemperatureThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryTemperatureThreshold:F

    return v0
.end method

.method public final getBrightnessHigh()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessHigh:F

    return v0
.end method

.method public final getBrightnessLow()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessLow:F

    return v0
.end method

.method public final getBrightnessMiddle()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessMiddle:F

    return v0
.end method

.method public final getFocusRestoreDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->focusRestoreDelayMs:J

    return-wide v0
.end method

.method public final getGroup()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->group:I

    return v0
.end method

.method public final getLuxEnterThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxEnterThreshold:F

    return v0
.end method

.method public final getLuxExitHoldMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitHoldMs:J

    return-wide v0
.end method

.method public final getLuxExitRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitRatio:F

    return v0
.end method

.method public final getLuxHighThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxHighThreshold:F

    return v0
.end method

.method public final getLuxMiddleThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxMiddleThreshold:F

    return v0
.end method

.method public final getManualChangeThreshold()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->manualChangeThreshold:F

    return v0
.end method

.method public final getMaxSafeThermalStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->maxSafeThermalStatus:I

    return v0
.end method

.method public final getMinimumAdjustmentIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumAdjustmentIntervalMs:J

    return-wide v0
.end method

.method public final getMinimumBrightnessDelta()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumBrightnessDelta:F

    return v0
.end method

.method public final getMinimumSampleCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumSampleCount:I

    return v0
.end method

.method public final getObserverIgnoreDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->observerIgnoreDurationMs:J

    return-wide v0
.end method

.method public final getSampleWindowMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->sampleWindowMs:J

    return-wide v0
.end method

.method public final getStableWindowCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->stableWindowCount:I

    return v0
.end method

.method public final setBatteryEnterPercent(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryEnterPercent:I

    return-void
.end method

.method public final setBatteryExitPercent(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryExitPercent:I

    return-void
.end method

.method public final setBatteryTemperatureThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->batteryTemperatureThreshold:F

    return-void
.end method

.method public final setBrightnessHigh(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessHigh:F

    return-void
.end method

.method public final setBrightnessLow(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessLow:F

    return-void
.end method

.method public final setBrightnessMiddle(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->brightnessMiddle:F

    return-void
.end method

.method public final setFocusRestoreDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->focusRestoreDelayMs:J

    return-void
.end method

.method public final setGroup(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->group:I

    return-void
.end method

.method public final setLuxEnterThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxEnterThreshold:F

    return-void
.end method

.method public final setLuxExitHoldMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitHoldMs:J

    return-void
.end method

.method public final setLuxExitRatio(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxExitRatio:F

    return-void
.end method

.method public final setLuxHighThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxHighThreshold:F

    return-void
.end method

.method public final setLuxMiddleThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->luxMiddleThreshold:F

    return-void
.end method

.method public final setManualChangeThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->manualChangeThreshold:F

    return-void
.end method

.method public final setMaxSafeThermalStatus(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->maxSafeThermalStatus:I

    return-void
.end method

.method public final setMinimumAdjustmentIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumAdjustmentIntervalMs:J

    return-void
.end method

.method public final setMinimumBrightnessDelta(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumBrightnessDelta:F

    return-void
.end method

.method public final setMinimumSampleCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->minimumSampleCount:I

    return-void
.end method

.method public final setObserverIgnoreDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->observerIgnoreDurationMs:J

    return-void
.end method

.method public final setSampleWindowMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->sampleWindowMs:J

    return-void
.end method

.method public final setStableWindowCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->stableWindowCount:I

    return-void
.end method
