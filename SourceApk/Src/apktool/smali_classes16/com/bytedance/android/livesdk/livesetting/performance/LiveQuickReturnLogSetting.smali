.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_quick_return_log"
.end annotation


# static fields
.field public static final DEFAULT:F = 1.0f

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()F
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_quick_return_log"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnLogSetting;->DEFAULT:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getFloatValue(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method
