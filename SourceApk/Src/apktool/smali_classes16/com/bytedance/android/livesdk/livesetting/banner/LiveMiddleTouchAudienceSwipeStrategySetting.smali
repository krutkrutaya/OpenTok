.class public final Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_middle_touch_audience_swipe_strategy"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/banner/LiveMiddleTouchAudienceSwipeStrategySetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_middle_touch_audience_swipe_strategy"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
