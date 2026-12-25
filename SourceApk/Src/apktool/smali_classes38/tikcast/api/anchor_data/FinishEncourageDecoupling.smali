.class public final Ltikcast/api/anchor_data/FinishEncourageDecoupling;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public diamonds:J
    .annotation runtime LX/03EW;
        value = "diamonds"
    .end annotation
.end field

.field public expectedScores:D
    .annotation runtime LX/03EW;
        value = "expected_scores"
    .end annotation
.end field

.field public finishTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "finish_title"
    .end annotation
.end field

.field public isLevelUp:Z
    .annotation runtime LX/03EW;
        value = "is_level_up"
    .end annotation
.end field

.field public progressTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_title"
    .end annotation
.end field

.field public recvFirstGift:Z
    .annotation runtime LX/03EW;
        value = "recv_first_gift"
    .end annotation
.end field

.field public showDiamonds:Z
    .annotation runtime LX/03EW;
        value = "show_diamonds"
    .end annotation
.end field

.field public slrType:I
    .annotation runtime LX/03EW;
        value = "slr_type"
    .end annotation
.end field

.field public taskList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "task_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_data/FinishEncourageTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->taskList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->progressTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->finishTitle:Ljava/lang/String;

    return-void
.end method
