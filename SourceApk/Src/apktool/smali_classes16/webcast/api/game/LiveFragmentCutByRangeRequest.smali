.class public final Lwebcast/api/game/LiveFragmentCutByRangeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public fragmentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentCutByRangeRequest;->fragmentId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentCutByRangeRequest;->roomId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentCutByRangeRequest;->title:Ljava/lang/String;

    return-void
.end method
