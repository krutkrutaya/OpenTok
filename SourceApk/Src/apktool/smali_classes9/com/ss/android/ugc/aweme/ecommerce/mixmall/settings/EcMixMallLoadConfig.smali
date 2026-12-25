.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheProductOnly:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_product_only"
    .end annotation
.end field

.field public final cacheTabBarMaxCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_tabbar_max_count"
    .end annotation
.end field

.field public final cacheWriteInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_write_interval"
    .end annotation
.end field

.field public final dynamicParamsTimeoutInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dynamic_params_timeout_interval"
    .end annotation
.end field

.field public final enableClipFeed:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_clip_feed"
    .end annotation
.end field

.field public final enableNativeGenerateBehaviorParams:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_native_generate_behavior_params"
    .end annotation
.end field

.field public final enableNativeGenerateTdi:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_native_generate_traffic_diversion_info"
    .end annotation
.end field

.field public final feedFirstStepItemCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_first_step_item_count"
    .end annotation
.end field

.field public final initRuntimeCardIfNoCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "init_runtime_card_if_no_cache"
    .end annotation
.end field

.field public final lazyLoadInterval:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "lazy_load_interval"
    .end annotation
.end field

.field public final livePosterOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_mix_mall_live_poster_opt"
    .end annotation
.end field

.field public final playerOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_mix_mall_player_opt"
    .end annotation
.end field

.field public final removeMediaCardFromCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "remove_feed_media_card_from_cache"
    .end annotation
.end field

.field public final scrollPlay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_mix_mall_scroll_play"
    .end annotation
.end field

.field public final useCache:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "use_cache"
    .end annotation
.end field

.field public final videoOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ec_mix_mall_video_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheTabBarMaxCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheWriteInterval:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->enableClipFeed:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->removeMediaCardFromCache:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->dynamicParamsTimeoutInterval:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->feedFirstStepItemCount:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->lazyLoadInterval:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->useCache:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->enableNativeGenerateTdi:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->initRuntimeCardIfNoCache:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->scrollPlay:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->videoOpt:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->playerOpt:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->livePosterOpt:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->enableNativeGenerateBehaviorParams:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallLoadConfig;->cacheProductOnly:Ljava/lang/Integer;

    return-void
.end method
