.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_device_performance_score_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;-><init>(FF)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_gift_device_performance_score_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->value:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings;->value:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDevicePerformanceScoreSettings$ScoreParams;

    return-object v0
.end method
