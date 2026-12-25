.class public final Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clientVersion:J
    .annotation runtime LX/03EW;
        value = "client_version"
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/creator_succ/CreatorBuddyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public lang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lang"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->lang:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;->events:Ljava/util/List;

    return-void
.end method
