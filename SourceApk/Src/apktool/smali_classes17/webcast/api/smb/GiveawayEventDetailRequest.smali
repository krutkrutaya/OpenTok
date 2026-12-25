.class public final Lwebcast/api/smb/GiveawayEventDetailRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_id_str"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field

.field public winnerLimit:I
    .annotation runtime LX/03EW;
        value = "winner_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEventDetailRequest;->eventIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayEventDetailRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
