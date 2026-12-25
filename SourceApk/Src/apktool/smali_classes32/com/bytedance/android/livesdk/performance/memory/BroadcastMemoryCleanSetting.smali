.class public final Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_memory_clean_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

    const-string v0, "live_broadcast_memory_clean_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final getCriticalDestroyPageWhitelist()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanConfig;->getCriticalDestroyPageWhitelist()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
