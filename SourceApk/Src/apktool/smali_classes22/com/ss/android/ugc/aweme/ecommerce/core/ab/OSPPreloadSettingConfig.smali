.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpiredTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_expired_time"
    .end annotation
.end field

.field public final enableJsbPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_jsb_preload"
    .end annotation
.end field

.field public final enableJsbPreloadAfterClear:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_jsb_preload_with_clear"
    .end annotation
.end field

.field public final enableJsbPreloadInSafActivity:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_jsb_preload_in_saf_activity"
    .end annotation
.end field

.field public final multiSkuDelayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "multi_sku"
    .end annotation
.end field

.field public final optCacheFirstRenderData:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "opt_cache_first_render_data"
    .end annotation
.end field

.field public final shouldCacheFirstRenderData:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_cache_first_render_data"
    .end annotation
.end field

.field public final singleSkuDelayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "single_sku"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->singleSkuDelayTime:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->multiSkuDelayTime:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->cacheExpiredTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->shouldCacheFirstRenderData:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->enableJsbPreload:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->enableJsbPreloadAfterClear:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->enableJsbPreloadInSafActivity:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/OSPPreloadSettingConfig;->optCacheFirstRenderData:Ljava/lang/Boolean;

    return-void
.end method
