.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/SubmitPlayEventParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventType:I
    .annotation runtime LX/03EW;
        value = "event_type"
    .end annotation
.end field

.field public expectedVersion:J
    .annotation runtime LX/03EW;
        value = "expected_version"
    .end annotation
.end field

.field public mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;
    .annotation runtime LX/03EW;
        value = "mg_trace_info"
    .end annotation
.end field

.field public payload:Lwebcast/data/multi_guest_play/PlayEventPayload;
    .annotation runtime LX/03EW;
        value = "payload"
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

.field public playScene:I
    .annotation runtime LX/03EW;
        value = "play_scene"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
