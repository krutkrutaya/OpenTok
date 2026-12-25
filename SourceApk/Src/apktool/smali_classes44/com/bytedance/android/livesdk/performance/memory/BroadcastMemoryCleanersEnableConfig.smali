.class public final Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public clearEffectAesCacheLevel:I
    .annotation runtime LX/03EW;
        value = "clear_effect_aes_cache_level"
    .end annotation
.end field

.field public clearEffectChannelCacheLevel:I
    .annotation runtime LX/03EW;
        value = "clear_effect_channel_cache_level"
    .end annotation
.end field

.field public clearModelConfigArbiterCacheLevel:I
    .annotation runtime LX/03EW;
        value = "clear_model_config_arbiter_cache_level"
    .end annotation
.end field

.field public clearStickerViewModelCacheLevel:I
    .annotation runtime LX/03EW;
        value = "clear_sticker_view_model_cache_level"
    .end annotation
.end field

.field public enableClearCameraFilterCache:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_camera_filter_cache"
    .end annotation
.end field

.field public enableClearLiveCenterCache:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_live_center_cache"
    .end annotation
.end field

.field public enableClearMultiGuestCache:I
    .annotation runtime LX/03EW;
        value = "enable_clear_multi_guest_cache"
    .end annotation
.end field

.field public enableClearNetDataPipelineCache:I
    .annotation runtime LX/03EW;
        value = "enable_clear_net_data_pipeline_cache"
    .end annotation
.end field

.field public enableClearSearchCache:I
    .annotation runtime LX/03EW;
        value = "enable_clear_search_cache"
    .end annotation
.end field

.field public enableFinishNonEssentialPages:Z
    .annotation runtime LX/03EW;
        value = "enable_finish_non_essential_pages"
    .end annotation
.end field

.field public enableNotifyMemRelief:I
    .annotation runtime LX/03EW;
        value = "enable_notify_mem_relief"
    .end annotation
.end field

.field public enablePreloadAfterLive:Z
    .annotation runtime LX/03EW;
        value = "enable_preload_after_live"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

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

    return-void
.end method

.method public constructor <init>(ZIZIIIZIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearCameraFilterCache:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearNetDataPipelineCache:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableFinishNonEssentialPages:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableNotifyMemRelief:I

    iput p5, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearSearchCache:I

    iput p6, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearMultiGuestCache:I

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enablePreloadAfterLive:Z

    iput p8, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectAesCacheLevel:I

    iput p9, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearModelConfigArbiterCacheLevel:I

    iput p10, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectChannelCacheLevel:I

    iput p11, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearStickerViewModelCacheLevel:I

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearLiveCenterCache:Z

    return-void
.end method


# virtual methods
.method public final getClearEffectAesCacheLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectAesCacheLevel:I

    return v0
.end method

.method public final getClearEffectChannelCacheLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectChannelCacheLevel:I

    return v0
.end method

.method public final getClearModelConfigArbiterCacheLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearModelConfigArbiterCacheLevel:I

    return v0
.end method

.method public final getClearStickerViewModelCacheLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearStickerViewModelCacheLevel:I

    return v0
.end method

.method public final getEnableClearCameraFilterCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearCameraFilterCache:Z

    return v0
.end method

.method public final getEnableClearLiveCenterCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearLiveCenterCache:Z

    return v0
.end method

.method public final getEnableClearMultiGuestCache()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearMultiGuestCache:I

    return v0
.end method

.method public final getEnableClearNetDataPipelineCache()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearNetDataPipelineCache:I

    return v0
.end method

.method public final getEnableClearSearchCache()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearSearchCache:I

    return v0
.end method

.method public final getEnableFinishNonEssentialPages()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableFinishNonEssentialPages:Z

    return v0
.end method

.method public final getEnableNotifyMemRelief()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableNotifyMemRelief:I

    return v0
.end method

.method public final getEnablePreloadAfterLive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enablePreloadAfterLive:Z

    return v0
.end method

.method public final setClearEffectAesCacheLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectAesCacheLevel:I

    return-void
.end method

.method public final setClearEffectChannelCacheLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearEffectChannelCacheLevel:I

    return-void
.end method

.method public final setClearModelConfigArbiterCacheLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearModelConfigArbiterCacheLevel:I

    return-void
.end method

.method public final setClearStickerViewModelCacheLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->clearStickerViewModelCacheLevel:I

    return-void
.end method

.method public final setEnableClearCameraFilterCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearCameraFilterCache:Z

    return-void
.end method

.method public final setEnableClearLiveCenterCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearLiveCenterCache:Z

    return-void
.end method

.method public final setEnableClearMultiGuestCache(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearMultiGuestCache:I

    return-void
.end method

.method public final setEnableClearNetDataPipelineCache(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearNetDataPipelineCache:I

    return-void
.end method

.method public final setEnableClearSearchCache(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableClearSearchCache:I

    return-void
.end method

.method public final setEnableFinishNonEssentialPages(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableFinishNonEssentialPages:Z

    return-void
.end method

.method public final setEnableNotifyMemRelief(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enableNotifyMemRelief:I

    return-void
.end method

.method public final setEnablePreloadAfterLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/performance/memory/BroadcastMemoryCleanersEnableConfig;->enablePreloadAfterLive:Z

    return-void
.end method
