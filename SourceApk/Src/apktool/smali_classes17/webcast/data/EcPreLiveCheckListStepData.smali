.class public final Lwebcast/data/EcPreLiveCheckListStepData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public checkListStepType:J
    .annotation runtime LX/03EW;
        value = "check_list_step_type"
    .end annotation
.end field

.field public contentText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_text"
    .end annotation
.end field

.field public ifFinish:Z
    .annotation runtime LX/03EW;
        value = "if_finish"
    .end annotation
.end field

.field public jumpSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_schema"
    .end annotation
.end field

.field public titleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/EcPreLiveCheckListStepData;->titleText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/EcPreLiveCheckListStepData;->contentText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/EcPreLiveCheckListStepData;->buttonText:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/EcPreLiveCheckListStepData;->jumpSchema:Ljava/lang/String;

    return-void
.end method
