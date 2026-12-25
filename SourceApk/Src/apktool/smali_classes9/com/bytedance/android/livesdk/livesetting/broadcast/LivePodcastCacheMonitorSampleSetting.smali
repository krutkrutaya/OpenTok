.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_podcast_cache_monitor_sample_rate"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;

.field public static isOffline:Ljava/lang/Boolean;

.field public static randomSampleValue:D

.field public static final rates$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "external"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_permission_host"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_new_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fetch_permission"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->DEFAULT:Ljava/util/Map;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->randomSampleValue:D

    new-instance v0, LX/0HE8;

    invoke-direct {v0}, LX/0HE8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->rates$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getRates()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->rates$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final sampleOf(Ljava/lang/String;)D
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->getRates()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->getRates()Ljava/util/Map;

    move-result-object v1

    const-string v0, "default"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final isOffline()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->isOffline:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->isOffline:Ljava/lang/Boolean;

    return v1
.end method

.method public final isReport(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->isOffline()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->sampleOf(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v1, v5, v3

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    return v0

    :cond_1
    sget-wide v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->randomSampleValue:D

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->randomSampleValue:D

    :cond_2
    sget-wide v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePodcastCacheMonitorSampleSetting;->randomSampleValue:D

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    return v7
.end method
