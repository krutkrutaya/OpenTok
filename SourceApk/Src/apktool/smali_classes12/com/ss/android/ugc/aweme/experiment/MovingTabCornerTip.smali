.class public final Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxPopTimes:I
    .annotation runtime LX/03EW;
        value = "max_pop_times"
    .end annotation
.end field

.field public final popIntervalHour:I
    .annotation runtime LX/03EW;
        value = "pop_interval_hour"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;->popIntervalHour:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/MovingTabCornerTip;->maxPopTimes:I

    return-void
.end method
