.class public final Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GiveawayEventDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public config:Lwebcast/data/GiveawayTemplate;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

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

.field public eventStatus:I
    .annotation runtime LX/03EW;
        value = "event_status"
    .end annotation
.end field

.field public fulfilledCount:I
    .annotation runtime LX/03EW;
        value = "fulfilled_count"
    .end annotation
.end field

.field public joined:Z
    .annotation runtime LX/03EW;
        value = "joined"
    .end annotation
.end field

.field public myWinStatus:I
    .annotation runtime LX/03EW;
        value = "my_win_status"
    .end annotation
.end field

.field public participantCount:I
    .annotation runtime LX/03EW;
        value = "participant_count"
    .end annotation
.end field

.field public prizeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prize_name"
    .end annotation
.end field

.field public rewardType:I
    .annotation runtime LX/03EW;
        value = "reward_type"
    .end annotation
.end field

.field public roomIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id_str"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public thresholdParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "threshold_param"
    .end annotation
.end field

.field public thresholdProgress:I
    .annotation runtime LX/03EW;
        value = "threshold_progress"
    .end annotation
.end field

.field public thresholdType:I
    .annotation runtime LX/03EW;
        value = "threshold_type"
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

.field public winnerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "winner_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/GiveawayWinner;",
            ">;"
        }
    .end annotation
.end field

.field public winnerTotal:J
    .annotation runtime LX/03EW;
        value = "winner_total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;->eventIdStr:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;->prizeName:Ljava/lang/String;

    iput-object v1, p0, Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;->thresholdParam:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;->winnerList:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/smb/GiveawayEventDetailResponse$ResponseData;->roomIdStr:Ljava/lang/String;

    return-void
.end method
