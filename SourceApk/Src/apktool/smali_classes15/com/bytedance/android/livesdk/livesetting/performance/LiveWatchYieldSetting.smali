.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_watch_yield_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getWatchYieldTimeoutMs()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;->watchYieldTimeoutMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final getYieldFamilies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;->yieldFamilies:Ljava/util/List;

    invoke-static {v0}, LX/0S78;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
