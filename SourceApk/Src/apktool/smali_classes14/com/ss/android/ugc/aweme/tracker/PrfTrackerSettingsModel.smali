.class public final Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableLcpTrack:I
    .annotation runtime LX/03EW;
        value = "enable_lcp_track"
    .end annotation
.end field

.field public final enableViewportCoverageReport:Z
    .annotation runtime LX/03EW;
        value = "enable_viewport_coverage_report"
    .end annotation
.end field

.field public final predicateTimeoutLimit:I
    .annotation runtime LX/03EW;
        value = "predicate_timeout_limit"
    .end annotation
.end field

.field public final timeout:J
    .annotation runtime LX/03EW;
        value = "timeout"
    .end annotation
.end field

.field public final useRefactoredTracker:I
    .annotation runtime LX/03EW;
        value = "use_refactored_tracker"
    .end annotation
.end field

.field public final viewportCoverageThreshold:F
    .annotation runtime LX/03EW;
        value = "viewport_coverage_threshold"
    .end annotation
.end field

.field public final waitLoopLimit:I
    .annotation runtime LX/03EW;
        value = "wait_loop_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v2, "not_region_poi_transparent_header"

    const-string v1, "region_poi_transparent_header"

    const-string v0, "poi_footer"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v1, 0x7530

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const v8, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;-><init>(JIIIIZFLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(JIIIIZFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIIZF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->timeout:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->predicateTimeoutLimit:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->waitLoopLimit:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->useRefactoredTracker:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableViewportCoverageReport:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->viewportCoverageThreshold:F

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->blockList:Ljava/util/List;

    return-void
.end method
