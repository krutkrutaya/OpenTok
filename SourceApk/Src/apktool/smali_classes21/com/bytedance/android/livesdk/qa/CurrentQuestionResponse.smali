.class public final Lcom/bytedance/android/livesdk/qa/CurrentQuestionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public currentQuestion:Lcom/bytedance/android/livesdk/qa/QuestionEx;
    .annotation runtime LX/03EW;
        value = "current_question"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v0, Lcom/bytedance/android/livesdk/qa/QuestionEx;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/Question;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/Question;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v8, v2

    move v10, v4

    move v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/qa/QuestionEx;-><init>(Lcom/bytedance/android/livesdk/model/message/Question;JIZZZJII)V

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/qa/CurrentQuestionResponse;-><init>(Lcom/bytedance/android/livesdk/qa/QuestionEx;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/qa/QuestionEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/qa/CurrentQuestionResponse;->currentQuestion:Lcom/bytedance/android/livesdk/qa/QuestionEx;

    return-void
.end method
