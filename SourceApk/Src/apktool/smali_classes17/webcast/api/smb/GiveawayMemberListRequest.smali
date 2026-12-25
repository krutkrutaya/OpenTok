.class public final Lwebcast/api/smb/GiveawayMemberListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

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

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/GiveawayMemberListRequest;->eventIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayMemberListRequest;->cursor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/GiveawayMemberListRequest;->secAnchorId:Ljava/lang/String;

    return-void
.end method
