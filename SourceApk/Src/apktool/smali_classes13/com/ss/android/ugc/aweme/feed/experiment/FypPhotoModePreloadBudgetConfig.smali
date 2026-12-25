.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxBatchDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_batch_duration_ms"
    .end annotation
.end field

.field public final maxCandidateCount:I
    .annotation runtime LX/03EW;
        value = "max_candidate_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x18

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;->maxCandidateCount:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;->maxBatchDurationMs:J

    return-void
.end method
