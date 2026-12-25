.class public final Ltikcast/api/standingscore/UserScoreResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/standingscore/UserScoreResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public alarmEndTime:J
    .annotation runtime LX/03EW;
        value = "alarm_end_time"
    .end annotation
.end field

.field public alarmType:I
    .annotation runtime LX/03EW;
        value = "alarm_type"
    .end annotation
.end field

.field public experimentConfig:Ltikcast/api/standingscore/ExperimentConfig;
    .annotation runtime LX/03EW;
        value = "experiment_config"
    .end annotation
.end field

.field public latestUpdatedTime:J
    .annotation runtime LX/03EW;
        value = "latest_updated_time"
    .end annotation
.end field

.field public perceptionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "perception_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/standingscore/ScorePerceptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userScore:J
    .annotation runtime LX/03EW;
        value = "user_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/standingscore/UserScoreResponse$ResponseData;->perceptionList:Ljava/util/List;

    return-void
.end method
