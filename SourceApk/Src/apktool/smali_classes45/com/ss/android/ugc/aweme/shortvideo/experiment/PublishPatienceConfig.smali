.class public final Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final heartBeatGap:J
    .annotation runtime LX/03EW;
        value = "heart_beat_gap"
    .end annotation
.end field

.field public final heartBeatTimeout:I
    .annotation runtime LX/03EW;
        value = "heart_beat_timeout"
    .end annotation
.end field

.field public final simulateProgressDuration:J
    .annotation runtime LX/03EW;
        value = "simulate_progress_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/16 v3, 0x1388

    move-object v0, p0

    move-wide v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->heartBeatGap:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->heartBeatTimeout:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PublishPatienceConfig;->simulateProgressDuration:J

    return-void
.end method
