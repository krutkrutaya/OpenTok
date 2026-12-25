.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableOnLowPerf:Z
    .annotation runtime LX/03EW;
        value = "disable_on_low_perf"
    .end annotation
.end field

.field public final disableRefactorForExplore:Z
    .annotation runtime LX/03EW;
        value = "disable_refactor_for_explore"
    .end annotation
.end field

.field public final enableNoneInitSingle:Z
    .annotation runtime LX/03EW;
        value = "enable_none_init_single"
    .end annotation
.end field

.field public final enableRefactor:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor"
    .end annotation
.end field

.field public final fallbackIndex:I
    .annotation runtime LX/03EW;
        value = "fallback_index"
    .end annotation
.end field

.field public final resultCacheSize:I
    .annotation runtime LX/03EW;
        value = "result_cache_size"
    .end annotation
.end field

.field public final tPlaybackMs:I
    .annotation runtime LX/03EW;
        value = "t_playback_ms"
    .end annotation
.end field

.field public final tPreloadIndexMs:I
    .annotation runtime LX/03EW;
        value = "t_preload_index_ms"
    .end annotation
.end field

.field public final tPreloadMs:I
    .annotation runtime LX/03EW;
        value = "t_preload_ms"
    .end annotation
.end field

.field public final useResultCache:Z
    .annotation runtime LX/03EW;
        value = "use_result_cache"
    .end annotation
.end field

.field public final usingTTNetSpeed:Z
    .annotation runtime LX/03EW;
        value = "using_ttnet_speed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v5, 0x96

    const/16 v6, 0x12c

    const/16 v7, 0x32

    const/4 v8, -0x1

    const/16 v10, 0x100

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v9, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;-><init>(ZZZZIIIIZIZ)V

    return-void
.end method

.method public constructor <init>(ZZZZIIIIZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->enableRefactor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->disableRefactorForExplore:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->disableOnLowPerf:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->usingTTNetSpeed:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->tPlaybackMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->tPreloadMs:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->tPreloadIndexMs:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->fallbackIndex:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->useResultCache:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->resultCacheSize:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeImageBitrateConfig;->enableNoneInitSingle:Z

    return-void
.end method
