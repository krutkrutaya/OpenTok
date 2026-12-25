.class public final Lwebcast/data/multi_guest_play/ExecutorExecutionReport;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public errorInfo:Lwebcast/data/multi_guest_play/ExecutorErrorInfo;
    .annotation runtime LX/03EW;
        value = "error_info"
    .end annotation
.end field

.field public executionStatus:I
    .annotation runtime LX/03EW;
        value = "execution_status"
    .end annotation
.end field

.field public executorDataVersion:J
    .annotation runtime LX/03EW;
        value = "executor_data_version"
    .end annotation
.end field

.field public executorType:I
    .annotation runtime LX/03EW;
        value = "executor_type"
    .end annotation
.end field

.field public executorUniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "executor_unique_key"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playRoundId:J
    .annotation runtime LX/03EW;
        value = "play_round_id"
    .end annotation
.end field

.field public reportTimeMs:J
    .annotation runtime LX/03EW;
        value = "report_time_ms"
    .end annotation
.end field

.field public reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorExecutionReport;->executorUniqueKey:Ljava/lang/String;

    return-void
.end method
