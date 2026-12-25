.class public final Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public answerDigitCount:I
    .annotation runtime LX/03EW;
        value = "answer_digit_count"
    .end annotation
.end field

.field public businessType:I
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public needFinishQuiz:Z
    .annotation runtime LX/03EW;
        value = "need_finish_quiz"
    .end annotation
.end field

.field public question:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question"
    .end annotation
.end field

.field public quizExpireTimestamp:J
    .annotation runtime LX/03EW;
        value = "quiz_expire_timestamp"
    .end annotation
.end field

.field public quizNumber:J
    .annotation runtime LX/03EW;
        value = "quiz_number"
    .end annotation
.end field

.field public rewardCount:I
    .annotation runtime LX/03EW;
        value = "reward_count"
    .end annotation
.end field

.field public rewards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rewards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/envelope/model/EnvelopeReward;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;->rewards:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/envelope/model/EnvelopeQuizInfo;->question:Ljava/lang/String;

    return-void
.end method
