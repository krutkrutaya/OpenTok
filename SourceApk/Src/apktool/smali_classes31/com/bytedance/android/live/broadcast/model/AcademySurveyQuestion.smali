.class public final Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;"
        }
    .end annotation
.end field

.field public final questionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_id"
    .end annotation
.end field

.field public final questionType:I
    .annotation runtime LX/03EW;
        value = "question_type"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_sub_title"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->questionId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->questionType:I

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->options:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/live/broadcast/model/AcademySurveyQuestion;->subTitle:Ljava/lang/String;

    return-void
.end method
