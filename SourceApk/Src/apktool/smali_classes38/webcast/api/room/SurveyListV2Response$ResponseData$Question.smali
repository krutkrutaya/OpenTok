.class public final Lwebcast/api/room/SurveyListV2Response$ResponseData$Question;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/SurveyListV2Response$ResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Question"
.end annotation


# instance fields
.field public optionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "option_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/SurveyListV2Response$ResponseData$Option;",
            ">;"
        }
    .end annotation
.end field

.field public questionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_id"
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

    iput-object v0, p0, Lwebcast/api/room/SurveyListV2Response$ResponseData$Question;->questionId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/room/SurveyListV2Response$ResponseData$Question;->title:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/SurveyListV2Response$ResponseData$Question;->optionList:Ljava/util/List;

    return-void
.end method
