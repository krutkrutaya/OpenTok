.class public final Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_event_space_drawer_width_ratio"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()F
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerWidthRatioSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getFloatValue(Ljava/lang/Class;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const v1, 0x3f59999a    # 0.85f

    return v1
.end method
