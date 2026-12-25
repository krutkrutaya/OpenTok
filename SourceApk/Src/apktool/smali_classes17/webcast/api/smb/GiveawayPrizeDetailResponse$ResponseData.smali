.class public final Lwebcast/api/smb/GiveawayPrizeDetailResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/GiveawayPrizeDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public anchorInfo:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public dmSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_schema"
    .end annotation
.end field

.field public drawTime:J
    .annotation runtime LX/03EW;
        value = "draw_time"
    .end annotation
.end field

.field public myWinStatus:I
    .annotation runtime LX/03EW;
        value = "my_win_status"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayPrizeDetailResponse$ResponseData;->prizeName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayPrizeDetailResponse$ResponseData;->dmSchema:Ljava/lang/String;

    return-void
.end method
