.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveAgencyRankListInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public competitionId:J
    .annotation runtime LX/03EW;
        value = "competition_id"
    .end annotation
.end field

.field public competitionIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "competition_id_str"
    .end annotation
.end field

.field public competitionType:I
    .annotation runtime LX/03EW;
        value = "competition_type"
    .end annotation
.end field

.field public endTimestamp:J
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public performCountdown:Lcom/bytedance/android/live/liveinteract/competition/model/PerformCountdown;
    .annotation runtime LX/03EW;
        value = "perform_countdown"
    .end annotation
.end field

.field public startTimestamp:J
    .annotation runtime LX/03EW;
        value = "start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveAgencyRankListInfo;->competitionIdStr:Ljava/lang/String;

    return-void
.end method
