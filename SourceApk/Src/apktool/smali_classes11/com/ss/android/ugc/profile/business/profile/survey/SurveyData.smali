.class public final Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public answer1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer1"
    .end annotation
.end field

.field public answer2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "answer2"
    .end annotation
.end field

.field public dialogId:I
    .annotation runtime LX/03EW;
        value = "dialog_id"
    .end annotation
.end field

.field public originAnswer1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orig_answer1"
    .end annotation
.end field

.field public originAnswer2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orig_answer2"
    .end annotation
.end field

.field public originId:I
    .annotation runtime LX/03EW;
        value = "original_id"
    .end annotation
.end field

.field public originalQuestion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orig_question"
    .end annotation
.end field

.field public question:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question"
    .end annotation
.end field

.field public resultDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_sub_title"
    .end annotation
.end field

.field public resultTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_title"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->dialogId:I

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->question:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer1:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->answer2:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->resultTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->resultDesc:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originalQuestion:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originId:I

    iput-object p10, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originAnswer1:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/profile/survey/SurveyData;->originAnswer2:Ljava/lang/String;

    return-void
.end method
