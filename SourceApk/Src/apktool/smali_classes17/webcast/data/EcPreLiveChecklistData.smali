.class public final Lwebcast/data/EcPreLiveChecklistData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public checkListStepData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "check_list_step_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/EcPreLiveCheckListStepData;",
            ">;"
        }
    .end annotation
.end field

.field public checklistSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checklist_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/EcPreLiveChecklistData;->checkListStepData:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/EcPreLiveChecklistData;->checklistSchema:Ljava/lang/String;

    return-void
.end method
