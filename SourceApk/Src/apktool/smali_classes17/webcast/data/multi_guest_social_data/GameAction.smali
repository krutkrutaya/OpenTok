.class public final Lwebcast/data/multi_guest_social_data/GameAction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public changeSeat:Lwebcast/data/multi_guest_social_data/ChangeSeatAction;
    .annotation runtime LX/03EW;
        value = "change_seat"
    .end annotation
.end field

.field public expectedActionSeq:J
    .annotation runtime LX/03EW;
        value = "expected_action_seq"
    .end annotation
.end field

.field public ludo:Lwebcast/data/multi_guest_social_data/LudoAction;
    .annotation runtime LX/03EW;
        value = "ludo"
    .end annotation
.end field

.field public removeParticipant:Lwebcast/data/multi_guest_social_data/RemoveParticipantAction;
    .annotation runtime LX/03EW;
        value = "remove_participant"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public takeOver:Lwebcast/data/multi_guest_social_data/TakeOverAction;
    .annotation runtime LX/03EW;
        value = "take_over"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/GameAction;->requestId:Ljava/lang/String;

    return-void
.end method
