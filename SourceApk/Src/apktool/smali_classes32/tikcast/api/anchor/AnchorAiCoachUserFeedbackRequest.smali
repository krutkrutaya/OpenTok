.class public final Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coachState:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coach_state"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sentimentScore:J
    .annotation runtime LX/03EW;
        value = "sentiment_score"
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;->roomId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;->tags:Ljava/util/List;

    iput-object v1, p0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;->text:Ljava/lang/String;

    iput-object v1, p0, Ltikcast/api/anchor/AnchorAiCoachUserFeedbackRequest;->coachState:Ljava/lang/String;

    return-void
.end method
