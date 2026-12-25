.class public final Ltikcast/api/anchor/MilestoneTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public statText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stat_text"
    .end annotation
.end field

.field public taskTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_title"
    .end annotation
.end field

.field public taskType:I
    .annotation runtime LX/03EW;
        value = "task_type"
    .end annotation
.end field

.field public userCount:I
    .annotation runtime LX/03EW;
        value = "user_count"
    .end annotation
.end field

.field public users:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor/MilestoneUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/MilestoneTask;->taskTitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/MilestoneTask;->statText:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/MilestoneTask;->users:Ljava/util/List;

    return-void
.end method
