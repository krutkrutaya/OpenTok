.class public final Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adjustEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adjust_entrance"
    .end annotation
.end field

.field public final adjustType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "adjust_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final date:I
    .annotation runtime LX/03EW;
        value = "date"
    .end annotation
.end field

.field public final end:I
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public final fromAwemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_awemeId"
    .end annotation
.end field

.field public final instructions:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction_ids"
    .end annotation
.end field

.field public final localPromptOptionList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "local_prompt_option_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;",
            ">;"
        }
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final start:I
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field

.field public final surveyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v6, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;",
            ">;IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->instructions:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->surveyKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->fromAwemeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->localPromptOptionList:Ljava/util/ArrayList;

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->position:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->date:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->start:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->end:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->adjustType:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/survey/frequency/FeedbackSurveyLocalData;->adjustEntrance:Ljava/lang/String;

    return-void
.end method
