.class public final Lwebcast/api/feed/CollectReadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public rawReqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_req_from"
    .end annotation
.end field

.field public roomIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "room_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/feed/CollectReadRequest;->rawReqFrom:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/feed/CollectReadRequest;->roomIds:Ljava/util/List;

    return-void
.end method
