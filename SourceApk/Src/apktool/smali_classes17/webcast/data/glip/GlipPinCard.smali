.class public final Lwebcast/data/glip/GlipPinCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public card:Lwebcast/data/glip/GlipTaskCard;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public pinned:Z
    .annotation runtime LX/03EW;
        value = "pinned"
    .end annotation
.end field

.field public sequenceId:J
    .annotation runtime LX/03EW;
        value = "sequence_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/glip/GlipPinCard;->taskId:Ljava/lang/String;

    return-void
.end method
