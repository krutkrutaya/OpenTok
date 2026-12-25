.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_watch_gc_yield_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getGcYieldFamilies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchGcYieldSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchGcYieldConfig;->gcYieldFamilies:Ljava/util/List;

    invoke-static {v0}, LX/0S78;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
