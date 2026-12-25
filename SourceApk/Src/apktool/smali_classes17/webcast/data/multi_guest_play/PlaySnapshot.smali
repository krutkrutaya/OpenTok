.class public final Lwebcast/data/multi_guest_play/PlaySnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentPlayNodeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_play_node_key"
    .end annotation
.end field

.field public currentPlayRoundId:J
    .annotation runtime LX/03EW;
        value = "current_play_round_id"
    .end annotation
.end field

.field public currentStepName:I
    .annotation runtime LX/03EW;
        value = "current_step_name"
    .end annotation
.end field

.field public latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;
    .annotation runtime LX/03EW;
        value = "latest_view_model"
    .end annotation
.end field

.field public playId:J
    .annotation runtime LX/03EW;
        value = "play_id"
    .end annotation
.end field

.field public playScene:I
    .annotation runtime LX/03EW;
        value = "play_scene"
    .end annotation
.end field

.field public playStatus:I
    .annotation runtime LX/03EW;
        value = "play_status"
    .end annotation
.end field

.field public stateVersion:J
    .annotation runtime LX/03EW;
        value = "state_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentPlayNodeKey:Ljava/lang/String;

    return-void
.end method
