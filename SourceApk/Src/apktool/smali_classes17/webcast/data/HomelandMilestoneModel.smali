.class public final Lwebcast/data/HomelandMilestoneModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public level:I
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public milestoneId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_id"
    .end annotation
.end field

.field public milestoneType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_type"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandMilestoneModel;->milestoneId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HomelandMilestoneModel;->milestoneType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/HomelandMilestoneModel;->title:Ljava/lang/String;

    return-void
.end method
