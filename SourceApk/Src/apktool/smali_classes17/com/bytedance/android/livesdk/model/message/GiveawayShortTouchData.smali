.class public final Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public claimMethod:I
    .annotation runtime LX/03EW;
        value = "claim_method"
    .end annotation
.end field

.field public claimSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "claim_schema"
    .end annotation
.end field

.field public endStatus:I
    .annotation runtime LX/03EW;
        value = "end_status"
    .end annotation
.end field

.field public eventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id_str"
    .end annotation
.end field

.field public previewWinners:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_winners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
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

.field public validEndTime:J
    .annotation runtime LX/03EW;
        value = "valid_end_time"
    .end annotation
.end field

.field public vgeo:I
    .annotation runtime LX/03EW;
        value = "vgeo"
    .end annotation
.end field

.field public winnerUserIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "winner_user_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;->eventIdStr:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;->previewWinners:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;->claimSchema:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;->winnerUserIdList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiveawayShortTouchData;->prizeName:Ljava/lang/String;

    return-void
.end method
