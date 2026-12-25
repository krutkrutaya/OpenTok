.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public crossRoomGuide:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "cross_room_guide"
    .end annotation
.end field

.field public displaySeconds:J
    .annotation runtime LX/03EW;
        value = "display_seconds"
    .end annotation
.end field

.field public envelopeIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "envelope_icon"
    .end annotation
.end field

.field public envelopeId:J
    .annotation runtime LX/03EW;
        value = "envelope_id"
    .end annotation
.end field

.field public nameKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_key"
    .end annotation
.end field

.field public rushSeconds:J
    .annotation runtime LX/03EW;
        value = "rush_seconds"
    .end annotation
.end field

.field public sendTimeSec:J
    .annotation runtime LX/03EW;
        value = "send_time_sec"
    .end annotation
.end field

.field public ticketCount:J
    .annotation runtime LX/03EW;
        value = "ticket_count"
    .end annotation
.end field

.field public toAnchorId:J
    .annotation runtime LX/03EW;
        value = "to_anchor_id"
    .end annotation
.end field

.field public toRoomId:J
    .annotation runtime LX/03EW;
        value = "to_room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->nameKey:Ljava/lang/String;

    return-void
.end method
