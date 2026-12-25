.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlh_video_quality_strategy_manager"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

.field public static configs:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final fillGearSelectMap(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine480pBwe()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480pBwe:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine540pBwe()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine540pBwe:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine720pBwe()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720pBwe:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine1080pBwe()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080pBwe:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine480p()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480p:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine540p()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine540p:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine720p()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720p:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBottomLine1080p()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080p:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBWProbeBottomLevel()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeBottomLevel:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getBwProbeAimLevel()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeAimLevel:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$SettingsGearSelectStageConfig;->getPriority()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeBaseGearSelectConfig;->priority:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->configs:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    if-nez v0, :cond_1

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    const-string v0, "ttlh_video_quality_strategy_manager"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->configs:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->configs:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final getConfigJson()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "ttlh_video_quality_strategy_manager"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getCustomOriginalValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    :cond_0
    return-object v0
.end method

.method public final getGearSelectConfig()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;->getSettingsGearSelectStageConfigs()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->fillGearSelectMap(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final getSyncTimeoutMs()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;->getGearCenterSyncTimeoutMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isSetBitrateParamsDirectly()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings;->getConfigs()Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHVideoQualityStrategyManagerSettings$TTLHVideoQualitySettings;->getSetBitrateParamsType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
