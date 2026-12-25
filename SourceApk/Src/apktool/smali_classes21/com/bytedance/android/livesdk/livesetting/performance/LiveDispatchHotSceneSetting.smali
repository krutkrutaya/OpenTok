.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_dispatch_hot_scene_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    const/4 v2, 0x0

    const/16 v1, 0x1f4

    const/16 v0, 0x190

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/Config;-><init>(ZII)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDispatchHotSceneSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/Config;

    :cond_0
    return-object v0
.end method
