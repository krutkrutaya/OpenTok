.class public final Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adjustDirection:I
    .annotation runtime LX/03EW;
        value = "adjust_direction"
    .end annotation
.end field

.field public final effectivePlayCount:I
    .annotation runtime LX/03EW;
        value = "effective_play_count"
    .end annotation
.end field

.field public final effectivePlayDurations:I
    .annotation runtime LX/03EW;
        value = "effective_play_duration_s"
    .end annotation
.end field

.field public final iterationPeriods:J
    .annotation runtime LX/03EW;
        value = "iteration_period_s"
    .end annotation
.end field

.field public final resetIntervalSeconds:J
    .annotation runtime LX/03EW;
        value = "reset_interval_seconds"
    .end annotation
.end field

.field public final saveDataInterval:I
    .annotation runtime LX/03EW;
        value = "save_data_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;-><init>(IIJJII)V

    return-void
.end method

.method public constructor <init>(IIJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->effectivePlayDurations:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->effectivePlayCount:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->iterationPeriods:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->resetIntervalSeconds:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->adjustDirection:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/audio/sami/ab/ColdStartSmartVolConfig;->saveDataInterval:I

    return-void
.end method
