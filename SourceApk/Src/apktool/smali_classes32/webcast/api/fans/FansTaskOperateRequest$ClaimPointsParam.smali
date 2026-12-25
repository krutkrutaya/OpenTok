.class public final Lwebcast/api/fans/FansTaskOperateRequest$ClaimPointsParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/fans/FansTaskOperateRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClaimPointsParam"
.end annotation


# instance fields
.field public autoClaimTaskType:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "auto_claim_task_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public newTaskType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_task_type"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateRequest$ClaimPointsParam;->newTaskType:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/fans/FansTaskOperateRequest$ClaimPointsParam;->autoClaimTaskType:Ljava/util/List;

    return-void
.end method
