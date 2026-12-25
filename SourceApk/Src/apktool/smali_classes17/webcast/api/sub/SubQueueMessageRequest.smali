.class public final Lwebcast/api/sub/SubQueueMessageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public queueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "queue_id"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public secAnchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_anchor_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SubQueueMessageRequest;->queueId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SubQueueMessageRequest;->secAnchorId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SubQueueMessageRequest;->message:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SubQueueMessageRequest;->roomId:Ljava/lang/String;

    return-void
.end method
