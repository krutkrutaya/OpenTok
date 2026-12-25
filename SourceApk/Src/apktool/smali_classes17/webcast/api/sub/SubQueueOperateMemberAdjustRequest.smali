.class public final Lwebcast/api/sub/SubQueueOperateMemberAdjustRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pickedSecUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "picked_sec_user_id"
    .end annotation
.end field

.field public queueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "queue_id"
    .end annotation
.end field

.field public sequenceId:J
    .annotation runtime LX/03EW;
        value = "sequence_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SubQueueOperateMemberAdjustRequest;->queueId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/SubQueueOperateMemberAdjustRequest;->pickedSecUserId:Ljava/lang/String;

    return-void
.end method
