.class public final Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public achievementType:I
    .annotation runtime LX/03EW;
        value = "achievement_type"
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

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;->taskList:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;->progressTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_data/FinishEncourageLiveAchievement;->finishTitle:Ljava/lang/String;

    return-void
.end method
