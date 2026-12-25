.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/PopularVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final videoMinDuration:J
    .annotation runtime LX/03EW;
        value = "video_min_duration"
    .end annotation
.end field

.field public final videoPlayPercent:F
    .annotation runtime LX/03EW;
        value = "video_play_percent"
    .end annotation
.end field

.field public final videoPlayTriggerTime:J
    .annotation runtime LX/03EW;
        value = "video_play_trigger_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x1388

    const/high16 v3, 0x3f000000    # 0.5f

    const-wide/16 v4, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/PopularVideoConfig;-><init>(JFJ)V

    return-void
.end method

.method public constructor <init>(JFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/PopularVideoConfig;->videoMinDuration:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/PopularVideoConfig;->videoPlayPercent:F

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/PopularVideoConfig;->videoPlayTriggerTime:J

    return-void
.end method
