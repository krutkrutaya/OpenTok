.class public final Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;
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

.field public final maxShowTimes:I
    .annotation runtime LX/03EW;
        value = "24h_max_show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0xa

    const/16 v2, 0x18

    const/4 v1, 0x7

    const/16 v0, 0x1c

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;->maxShowTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;->closeOnceFrequencyHours:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;->close3FrequencyDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveFollowGuideFrequencyControlConfig;->closeAccumulatedDays:I

    return-void
.end method
