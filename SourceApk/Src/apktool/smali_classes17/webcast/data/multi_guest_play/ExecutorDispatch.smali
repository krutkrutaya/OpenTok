.class public final Lwebcast/data/multi_guest_play/ExecutorDispatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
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

.field public params:Lwebcast/data/multi_guest_play/ExecutorParams;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public persistenceType:I
    .annotation runtime LX/03EW;
        value = "persistence_type"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playNodeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_node_key"
    .end annotation
.end field

.field public playRoundId:J
    .annotation runtime LX/03EW;
        value = "play_round_id"
    .end annotation
.end field

.field public reportPolicy:Lwebcast/data/multi_guest_play/ExecutorReportPolicy;
    .annotation runtime LX/03EW;
        value = "report_policy"
    .end annotation
.end field

.field public roles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "roles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public stateVersion:J
    .annotation runtime LX/03EW;
        value = "state_version"
    .end annotation
.end field

.field public targetState:I
    .annotation runtime LX/03EW;
        value = "target_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->roles:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->playNodeKey:Ljava/lang/String;

    return-void
.end method
