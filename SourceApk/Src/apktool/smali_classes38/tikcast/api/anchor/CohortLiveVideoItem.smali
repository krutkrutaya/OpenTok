.class public final Ltikcast/api/anchor/CohortLiveVideoItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public durationSec:J
    .annotation runtime LX/03EW;
        value = "duration_sec"
    .end annotation
.end field

.field public itemCoverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_cover_url"
    .end annotation
.end field

.field public itemTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_title"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public playCount:I
    .annotation runtime LX/03EW;
        value = "play_count"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public videoPlayUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_play_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/CohortLiveVideoItem;->videoPlayUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/CohortLiveVideoItem;->itemCoverUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/CohortLiveVideoItem;->itemTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/CohortLiveVideoItem;->nickname:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/CohortLiveVideoItem;->videoId:Ljava/lang/String;

    return-void
.end method
