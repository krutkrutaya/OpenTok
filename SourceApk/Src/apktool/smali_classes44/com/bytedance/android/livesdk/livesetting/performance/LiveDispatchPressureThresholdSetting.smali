.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_dispatch_pressure_threshold"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x42820000    # 65.0f

    const-wide/16 v0, 0x3a98

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;-><init>(FFJ)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPressureThresholdSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPressureThresholdConfig;

    :cond_0
    return-object v0
.end method
