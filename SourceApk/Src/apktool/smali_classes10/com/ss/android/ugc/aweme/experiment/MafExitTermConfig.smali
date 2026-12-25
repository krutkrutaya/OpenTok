.class public final Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blockTimeInHour:I
    .annotation runtime LX/03EW;
        value = "exit_time_in_hour"
    .end annotation
.end field

.field public final thresholdCount:I
    .annotation runtime LX/03EW;
        value = "threshold_count"
    .end annotation
.end field

.field public final timeWindowInHour:I
    .annotation runtime LX/03EW;
        value = "time_window_in_hour"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;->timeWindowInHour:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;->thresholdCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;->blockTimeInHour:I

    return-void
.end method
