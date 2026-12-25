.class public final Lwebcast/data/multi_guest_social_data/BallPoolAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public complete:Z
    .annotation runtime LX/03EW;
        value = "complete"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public frames:Lwebcast/data/multi_guest_social_data/BallPoolFrame;
    .annotation runtime LX/03EW;
        value = "frames"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public turn:Lwebcast/data/multi_guest_social_data/BallPoolTurn;
    .annotation runtime LX/03EW;
        value = "turn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;->id:Ljava/lang/String;

    return-void
.end method
