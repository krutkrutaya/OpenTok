.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "broadcast_widget_frame_budget"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBudget(F)J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->getLowEndDeviceScore()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->getLowEndDeviceBudget()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->getMediumEndDeviceScore()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->getMediumEndDeviceBudget()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;->getHighEndDeviceBudget()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

    const-string v0, "broadcast_widget_frame_budget"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetFrameBudgetOption;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
