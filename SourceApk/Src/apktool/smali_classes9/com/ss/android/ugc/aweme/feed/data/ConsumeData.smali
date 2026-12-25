.class public final Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clientAcceptanceTime:J
    .annotation runtime LX/03EW;
        value = "client_acceptance_time"
    .end annotation
.end field

.field public filterDuplicateTime:J
    .annotation runtime LX/03EW;
        value = "filter_duplicate_time"
    .end annotation
.end field

.field public liveCardLeaveTime:J
    .annotation runtime LX/03EW;
        value = "live_card_leave_time"
    .end annotation
.end field

.field public liveCardShowTime:J
    .annotation runtime LX/03EW;
        value = "live_card_show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->filterDuplicateTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->clientAcceptanceTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->liveCardShowTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->liveCardLeaveTime:J

    return-void
.end method
