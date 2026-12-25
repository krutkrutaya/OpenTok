.class public final Lwebcast/data/GiveawayEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public drawTime:J
    .annotation runtime LX/03EW;
        value = "draw_time"
    .end annotation
.end field

.field public eventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id_str"
    .end annotation
.end field

.field public fulfillStatus:I
    .annotation runtime LX/03EW;
        value = "fulfill_status"
    .end annotation
.end field

.field public fulfilledCount:I
    .annotation runtime LX/03EW;
        value = "fulfilled_count"
    .end annotation
.end field

.field public prizeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prize_name"
    .end annotation
.end field

.field public rewardDisplay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_display"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public templateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id_str"
    .end annotation
.end field

.field public validEndTime:J
    .annotation runtime LX/03EW;
        value = "valid_end_time"
    .end annotation
.end field

.field public winCount:I
    .annotation runtime LX/03EW;
        value = "win_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/GiveawayEvent;->eventIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayEvent;->prizeName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayEvent;->rewardDisplay:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/GiveawayEvent;->templateIdStr:Ljava/lang/String;

    return-void
.end method
