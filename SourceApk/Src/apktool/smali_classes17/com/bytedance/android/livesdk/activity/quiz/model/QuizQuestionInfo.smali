.class public final Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayDurationMs:I
    .annotation runtime LX/03EW;
        value = "display_duration_ms"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public extra1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra1"
    .end annotation
.end field

.field public extra2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra2"
    .end annotation
.end field

.field public extra3:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra3"
    .end annotation
.end field

.field public extra4:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra4"
    .end annotation
.end field

.field public extra5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra5"
    .end annotation
.end field

.field public image:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/activity/quiz/model/QuizImage;",
            ">;"
        }
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public nextQuiz:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "next_quiz"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/activity/quiz/model/QuizNextQuiz;",
            ">;"
        }
    .end annotation
.end field

.field public options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionOption;",
            ">;"
        }
    .end annotation
.end field

.field public participantsCount:I
    .annotation runtime LX/03EW;
        value = "participants_count"
    .end annotation
.end field

.field public questionCount:I
    .annotation runtime LX/03EW;
        value = "question_count"
    .end annotation
.end field

.field public questionDurationMs:I
    .annotation runtime LX/03EW;
        value = "question_duration_ms"
    .end annotation
.end field

.field public questionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_id"
    .end annotation
.end field

.field public questionNo:I
    .annotation runtime LX/03EW;
        value = "question_no"
    .end annotation
.end field

.field public questionType:I
    .annotation runtime LX/03EW;
        value = "question_type"
    .end annotation
.end field

.field public quizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quiz_id"
    .end annotation
.end field

.field public quizType:I
    .annotation runtime LX/03EW;
        value = "quiz_type"
    .end annotation
.end field

.field public rewardAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reward_amount"
    .end annotation
.end field

.field public sponsorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sponsor_code"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->quizId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->questionId:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->title:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->image:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->options:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->rewardAmount:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra1:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra2:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra3:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra4:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->extra5:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->nextQuiz:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/activity/quiz/model/QuizQuestionInfo;->sponsorCode:Ljava/lang/String;

    return-void
.end method
