.class public final Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindPerformance:F
    .annotation runtime LX/03EW;
        value = "powerlist_bind_performance"
    .end annotation
.end field

.field public final createPerformance:F
    .annotation runtime LX/03EW;
        value = "powerlist_create_performance"
    .end annotation
.end field

.field public final listDiff:F
    .annotation runtime LX/03EW;
        value = "powerlist_list_diff"
    .end annotation
.end field

.field public final listDrop:F
    .annotation runtime LX/03EW;
        value = "powerlist_list_drop"
    .end annotation
.end field

.field public final listFpsRate:F
    .annotation runtime LX/03EW;
        value = "powerlist_list_fps"
    .end annotation
.end field

.field public final listLayout:F
    .annotation runtime LX/03EW;
        value = "powerlist_list_layout"
    .end annotation
.end field

.field public final pageLoad:F
    .annotation runtime LX/03EW;
        value = "powerlist_list_page_load"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const v4, 0x3727c5ac    # 1.0E-5f

    const v1, 0x3a03126f    # 5.0E-4f

    const v3, 0x3851b717    # 5.0E-5f

    move-object v0, p0

    move v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;-><init>(FFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->listFpsRate:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->listDrop:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->listDiff:F

    iput p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->createPerformance:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->bindPerformance:F

    iput p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->pageLoad:F

    iput p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/experiments/PowerListTrackerUploadRate;->listLayout:F

    return-void
.end method
