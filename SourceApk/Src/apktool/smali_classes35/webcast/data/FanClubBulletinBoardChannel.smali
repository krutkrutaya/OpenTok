.class public final Lwebcast/data/FanClubBulletinBoardChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public channelIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_id_str"
    .end annotation
.end field

.field public channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/FanClubBulletinBoardChannel;->channelName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/FanClubBulletinBoardChannel;->channelIdStr:Ljava/lang/String;

    return-void
.end method
