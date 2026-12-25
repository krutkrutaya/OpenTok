.class public final Lwebcast/privilege/fans/FansHomelandDecorationOpRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public decorationType:I
    .annotation runtime LX/03EW;
        value = "decoration_type"
    .end annotation
.end field

.field public fromOffsetCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "from_offset_coord"
    .end annotation
.end field

.field public fromParcelAbsCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "from_parcel_abs_coord"
    .end annotation
.end field

.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public milestoneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_id"
    .end annotation
.end field

.field public opType:I
    .annotation runtime LX/03EW;
        value = "op_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public toOffsetCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "to_offset_coord"
    .end annotation
.end field

.field public toParcelAbsCoord:Lwebcast/data/HomelandCoord;
    .annotation runtime LX/03EW;
        value = "to_parcel_abs_coord"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/privilege/fans/FansHomelandDecorationOpRequest;->milestoneId:Ljava/lang/String;

    return-void
.end method
