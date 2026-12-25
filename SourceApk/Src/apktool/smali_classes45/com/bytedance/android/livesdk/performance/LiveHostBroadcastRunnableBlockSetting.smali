.class public final Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_broadcast_runnable_block_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;-><init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->getBlockList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getBlockTimeInMills()J
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->getBlockTimeInMills()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    :cond_0
    return-object v0
.end method

.method public static final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostBroadcastRunnableBlockSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/LiveHostRunnableBlockConfig;->getEnable()Z

    move-result v0

    return v0
.end method
