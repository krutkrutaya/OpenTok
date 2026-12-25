.class public final Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_host_memory_trigger_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

.field public static deviceRamCriticalMBCached:Ljava/lang/Long;

.field public static deviceRamLowMBCached:Ljava/lang/Long;

.field public static final gcNormalIntervalMs$delegate:LX/02zH;

.field public static javaHeapCriticalMBCached:Ljava/lang/Long;

.field public static javaHeapLowMBCached:Ljava/lang/Long;

.field public static final normalIntervalMs$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v8, v1

    move v9, v1

    move-object v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;-><init>(ZJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->normalIntervalMs$delegate:LX/02zH;

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->gcNormalIntervalMs$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCacheDeviceRamCriticalMB(J)J
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->deviceRamCriticalMBCached:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getDeviceRamCriticalMBTiers()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getDeviceRamCriticalMBTiers()Ljava/util/Map;

    move-result-object v5

    const-wide/32 v6, 0x40000000

    move-wide v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->resolveThreshold(Ljava/util/Map;JLjava/util/Map;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->deviceRamCriticalMBCached:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final getCacheDeviceRamLowMB(J)J
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->deviceRamLowMBCached:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    return-wide v1

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getDeviceRamLowMBTiers()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getDeviceRamLowMBTiers()Ljava/util/Map;

    move-result-object v5

    const-wide/32 v6, 0x40000000

    move-wide v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->resolveThreshold(Ljava/util/Map;JLjava/util/Map;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->deviceRamLowMBCached:Ljava/lang/Long;

    return-wide v1
.end method

.method public static final getCacheJavaHeapCriticalMB(J)J
    .locals 8

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getJavaHeapCriticalMBTiers()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getJavaHeapCriticalMBTiers()Ljava/util/Map;

    move-result-object v5

    const-wide/32 v6, 0x100000

    move-wide v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->resolveThreshold(Ljava/util/Map;JLjava/util/Map;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getCacheJavaHeapLowMB(J)J
    .locals 8

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getJavaHeapLowMBTiers()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getJavaHeapLowMBTiers()Ljava/util/Map;

    move-result-object v5

    const-wide/32 v6, 0x100000

    move-wide v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->resolveThreshold(Ljava/util/Map;JLjava/util/Map;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getStartDelayMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->getStartDelayMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;->isEnabled()Z

    move-result v0

    return v0
.end method

.method private final resolveThreshold(Ljava/util/Map;JLjava/util/Map;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J)J"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object p4, p1

    :cond_0
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS22S0000000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS22S0000000_19_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    long-to-float v0, p5

    mul-float/2addr v1, v0

    float-to-long v1, v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_1

    move-object v4, v3

    :cond_2
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    return-wide v0

    :cond_3
    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    const-string v0, "live_host_memory_trigger_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getGcNormalIntervalMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->gcNormalIntervalMs$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNormalIntervalMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->normalIntervalMs$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
