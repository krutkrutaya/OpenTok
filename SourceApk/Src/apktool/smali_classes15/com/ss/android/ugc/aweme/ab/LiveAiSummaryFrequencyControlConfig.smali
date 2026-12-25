.class public final Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final close3FrequencyDays:I
    .annotation runtime LX/03EW;
        value = "close_3_delay_after_days"
    .end annotation
.end field

.field public final closeAccumulatedDays:I
    .annotation runtime LX/03EW;
        value = "close_accumulated_days"
    .end annotation
.end field

.field public final closeOnceFrequencyHours:I
    .annotation runtime LX/03EW;
        value = "close_once_delay_after_hours"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxShowTimes:I
    .annotation runtime LX/03EW;
        value = "24h_max_show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/16 v3, 0x18

    const/16 v4, 0xe

    const/16 v5, 0x1c

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;->maxShowTimes:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;->closeOnceFrequencyHours:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;->close3FrequencyDays:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveAiSummaryFrequencyControlConfig;->closeAccumulatedDays:I

    return-void
.end method
