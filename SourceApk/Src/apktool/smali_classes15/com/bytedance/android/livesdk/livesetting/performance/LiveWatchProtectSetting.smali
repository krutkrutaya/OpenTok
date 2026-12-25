.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_watch_protect_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getProtectFamilies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;->protectFamilies:Ljava/util/List;

    invoke-static {v0}, LX/0S78;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isProtectResetPostMain()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchProtectSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;->protectResetPostMain:Z

    return v0
.end method
