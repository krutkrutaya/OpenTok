.class public final Lwebcast/data/TimelineEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clickText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_text"
    .end annotation
.end field

.field public level:J
    .annotation runtime LX/03EW;
        value = "level"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link"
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

.field public time:J
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TimelineEvent;->milestoneId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TimelineEvent;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TimelineEvent;->milestoneType:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TimelineEvent;->link:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/TimelineEvent;->clickText:Ljava/lang/String;

    return-void
.end method
