.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_dispatch_pool_nice_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;

    new-instance v7, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;

    const/4 v1, 0x0

    invoke-direct {v7, v1, v1, v1, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;-><init>(IIII)V

    const/16 v4, 0xa

    const/4 v5, 0x4

    move v2, v1

    move v3, v1

    move v6, v5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;-><init>(IIIIIILcom/bytedance/android/livesdk/livesetting/performance/DispatchPriorityNiceConfig;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchPoolNiceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/DispatchPoolNiceConfig;

    :cond_0
    return-object v0
.end method
