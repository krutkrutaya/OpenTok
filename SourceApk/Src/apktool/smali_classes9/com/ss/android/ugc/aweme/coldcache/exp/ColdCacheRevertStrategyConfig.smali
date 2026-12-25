.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final afterFirstBrushMs:I
    .annotation runtime LX/03EW;
        value = "after_first_brush_ms"
    .end annotation
.end field

.field public final allRevert:Z
    .annotation runtime LX/03EW;
        value = "all_revert"
    .end annotation
.end field

.field public final enableExp:Z
    .annotation runtime LX/03EW;
        value = "enable_exp"
    .end annotation
.end field

.field public final eventReport:Z
    .annotation runtime LX/03EW;
        value = "event_report"
    .end annotation
.end field

.field public final includeAd:Z
    .annotation runtime LX/03EW;
        value = "include_ad"
    .end annotation
.end field

.field public final includeGmv:Z
    .annotation runtime LX/03EW;
        value = "include_gmv"
    .end annotation
.end field

.field public final includeLive:Z
    .annotation runtime LX/03EW;
        value = "include_live"
    .end annotation
.end field

.field public final judgmentNums:I
    .annotation runtime LX/03EW;
        value = "judgment_nums"
    .end annotation
.end field

.field public final netVideoDownloadPercent:F
    .annotation runtime LX/03EW;
        value = "net_video_download_percent"
    .end annotation
.end field

.field public final preloadSizeKB:I
    .annotation runtime LX/03EW;
        value = "preload_size"
    .end annotation
.end field

.field public final rePrerender:Z
    .annotation runtime LX/03EW;
        value = "re_prerender"
    .end annotation
.end field

.field public final revertProbability:F
    .annotation runtime LX/03EW;
        value = "revert_probability"
    .end annotation
.end field

.field public final revertProbabilityAd:F
    .annotation runtime LX/03EW;
        value = "revert_probability_ad"
    .end annotation
.end field

.field public final revertProbabilityEcom:F
    .annotation runtime LX/03EW;
        value = "revert_probability_ecom"
    .end annotation
.end field

.field public final revertProbabilityFix:Z
    .annotation runtime LX/03EW;
        value = "revert_probability_fix"
    .end annotation
.end field

.field public final revertProbabilityLive:F
    .annotation runtime LX/03EW;
        value = "revert_probability_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v12, -0x1

    const/16 v16, 0x3e8

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    move v14, v1

    move v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;-><init>(ZIZZZZFZFFFIFZZI)V

    return-void
.end method

.method public constructor <init>(ZIZZZZFZFFFIFZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->enableExp:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->judgmentNums:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->allRevert:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->includeLive:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->includeGmv:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->includeAd:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->revertProbability:F

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->revertProbabilityFix:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->revertProbabilityLive:F

    iput p10, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->revertProbabilityEcom:F

    iput p11, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->revertProbabilityAd:F

    iput p12, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->afterFirstBrushMs:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->netVideoDownloadPercent:F

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->rePrerender:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->eventReport:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheRevertStrategyConfig;->preloadSizeKB:I

    return-void
.end method
