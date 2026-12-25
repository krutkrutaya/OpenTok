.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_smooth_interaction_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    const/4 v2, 0x1

    const-wide/16 v0, 0x7d0

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;-><init>(ZJZ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enablePermissionOptimize()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;->enablePermissionOptimize:Z

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSmoothInteractionOptimizeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    const-string v0, "live_smooth_interaction_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMultiTabBackInterceptionData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
