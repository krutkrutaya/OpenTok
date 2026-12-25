.class public final Lwebcast/data/HomelandInteractBrief;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cycle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cycle"
    .end annotation
.end field

.field public delta:J
    .annotation runtime LX/03EW;
        value = "delta"
    .end annotation
.end field

.field public interactType:I
    .annotation runtime LX/03EW;
        value = "interact_type"
    .end annotation
.end field

.field public targetUserId:J
    .annotation runtime LX/03EW;
        value = "target_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandInteractBrief;->cycle:Ljava/lang/String;

    return-void
.end method
