.class public final Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_broadcast_memory_cleaners_enable_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;-><init>(ZIZIIIZIIIIZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    :cond_0
    return-object v0
.end method

.method public static final isClearCameraFilterCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearCameraFilterCache()Z

    move-result v0

    return v0
.end method

.method public static final isClearEffectAesCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearEffectAesCacheLevel()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearEffectAesCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearEffectAesCacheLevel()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearEffectChannelCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearEffectChannelCacheLevel()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearEffectChannelCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearEffectChannelCacheLevel()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearLiveCenterCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearLiveCenterCache()Z

    move-result v0

    return v0
.end method

.method public static final isClearModelConfigArbiterCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearModelConfigArbiterCacheLevel()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearModelConfigArbiterCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearModelConfigArbiterCacheLevel()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearMultiGuestCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearMultiGuestCache()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearMultiGuestCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearMultiGuestCache()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearNetDataPipelineCacheEnabledInLiveHost()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearNetDataPipelineCache()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearNetDataPipelineCacheEnabledInLivePreview()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearNetDataPipelineCache()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearSearchCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearSearchCache()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearSearchCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableClearSearchCache()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isClearStickerViewModelCacheInCriticalEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearStickerViewModelCacheLevel()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isClearStickerViewModelCacheInLowEnabled()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getClearStickerViewModelCacheLevel()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isFinishNonEssentialPagesEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableFinishNonEssentialPages()Z

    move-result v0

    return v0
.end method

.method public static final isNotifyMemReliefEnabledInLow()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableNotifyMemRelief()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final isPreloadAfterLiveEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnablePreloadAfterLive()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isNotifyMemReliefEnabledInCritical()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->getEnableNotifyMemRelief()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
