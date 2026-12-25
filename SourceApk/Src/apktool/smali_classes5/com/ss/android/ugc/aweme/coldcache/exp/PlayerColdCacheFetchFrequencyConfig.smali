.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundOnlyOne:Z
    .annotation runtime LX/03EW;
        value = "background_only_one"
    .end annotation
.end field

.field public final backgroundScatter:Z
    .annotation runtime LX/03EW;
        value = "background_scatter"
    .end annotation
.end field

.field public final foregroundScatter:Z
    .annotation runtime LX/03EW;
        value = "foreground_scatter"
    .end annotation
.end field

.field public final globalOnlyOne:Z
    .annotation runtime LX/03EW;
        value = "global_only_one"
    .end annotation
.end field

.field public final pageIdleDefineMs:J
    .annotation runtime LX/03EW;
        value = "page_idle_Define_ms"
    .end annotation
.end field

.field public final pageIdleTriggerFetch:Z
    .annotation runtime LX/03EW;
        value = "page_idle_trigger_fetch"
    .end annotation
.end field

.field public final scatterDurationMs:J
    .annotation runtime LX/03EW;
        value = "scatter_duration_ms"
    .end annotation
.end field

.field public final scatterOnlyOneTimes:Z
    .annotation runtime LX/03EW;
        value = "scatter_only_one_times"
    .end annotation
.end field

.field public final subSceneWifiOnly:I
    .annotation runtime LX/03EW;
        value = "sub_scene_wifi_only"
    .end annotation
.end field

.field public final supplementCache:Z
    .annotation runtime LX/03EW;
        value = "supplement_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v5, -0x1

    const-wide/16 v6, 0x0

    const-wide/32 v11, 0xea60

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;-><init>(ZZZZIJZZZJ)V

    return-void
.end method

.method public constructor <init>(ZZZZIJZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->backgroundOnlyOne:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->globalOnlyOne:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->foregroundScatter:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->backgroundScatter:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->subSceneWifiOnly:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->scatterDurationMs:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->scatterOnlyOneTimes:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->supplementCache:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->pageIdleTriggerFetch:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheFetchFrequencyConfig;->pageIdleDefineMs:J

    return-void
.end method
