.class public final Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_memory_clean_setting_localtest"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;

    new-instance v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    const-string v0, "live_broadcast_memory_clean_setting_localtest"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final localTestCritical()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->getEnableCritical()Z

    move-result v0

    return v0
.end method

.method public static final localTestLow()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSettingLocalTest;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfigLocalTest;->getEnableLow()Z

    move-result v0

    return v0
.end method
