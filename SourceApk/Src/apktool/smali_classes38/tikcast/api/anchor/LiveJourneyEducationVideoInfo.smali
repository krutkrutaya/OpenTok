.class public final Ltikcast/api/anchor/LiveJourneyEducationVideoInfo;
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

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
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

    iput-object v0, p0, Ltikcast/api/anchor/LiveJourneyEducationVideoInfo;->videoPlayUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveJourneyEducationVideoInfo;->itemCoverUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/LiveJourneyEducationVideoInfo;->itemId:Ljava/lang/String;

    return-void
.end method
