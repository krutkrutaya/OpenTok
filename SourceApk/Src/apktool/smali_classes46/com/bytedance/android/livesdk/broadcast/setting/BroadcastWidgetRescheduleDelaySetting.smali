.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "broadcast_widget_reschedule_delay"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDelay(F)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->getLowEndDeviceScore()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->getLowEndDeviceDelay()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->getMediumEndDeviceScore()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->getMediumEndDeviceDelay()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;->getHighEndDeviceDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelaySetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

    const-string v0, "broadcast_widget_reschedule_delay"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetRescheduleDelayOption;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
