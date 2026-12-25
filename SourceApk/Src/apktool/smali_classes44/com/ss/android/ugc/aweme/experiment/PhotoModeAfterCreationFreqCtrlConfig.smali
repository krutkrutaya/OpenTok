.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consecutiveItemExitThreshold:I
    .annotation runtime LX/03EW;
        value = "consecutive_item_exit_threshold"
    .end annotation
.end field

.field public final gidMaxExposureCount:I
    .annotation runtime LX/03EW;
        value = "gid_max_exposure_count"
    .end annotation
.end field

.field public final intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final noClickExitThreshold:I
    .annotation runtime LX/03EW;
        value = "no_click_exit_threshold"
    .end annotation
.end field

.field public final uidDailyMaxExposureLevel1:I
    .annotation runtime LX/03EW;
        value = "uid_daily_max_exposure_level_1"
    .end annotation
.end field

.field public final uidDailyMaxExposureLevel2:I
    .annotation runtime LX/03EW;
        value = "uid_daily_max_exposure_level_2"
    .end annotation
.end field

.field public final uidDailyMaxExposureLevel3:I
    .annotation runtime LX/03EW;
        value = "uid_daily_max_exposure_level_3"
    .end annotation
.end field

.field public final uidDistinctGidExitThreshold:I
    .annotation runtime LX/03EW;
        value = "uid_different_did_max_exposure_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x3

    const-wide/32 v2, 0x5265c00

    const/4 v5, 0x5

    const/4 v7, 0x1

    move-object v0, p0

    move v4, v1

    move v6, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;-><init>(IJIIIIII)V

    return-void
.end method

.method public constructor <init>(IJIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->noClickExitThreshold:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->intervalMs:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->gidMaxExposureCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel1:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel2:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDailyMaxExposureLevel3:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->consecutiveItemExitThreshold:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeAfterCreationFreqCtrlConfig;->uidDistinctGidExitThreshold:I

    return-void
.end method
