.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public answers:Ljava/util/HashSet;
    .annotation runtime LX/03EW;
        value = "answers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public questionId:J
    .annotation runtime LX/03EW;
        value = "question_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->questionId:J

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final setAnswers(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->answers:Ljava/util/HashSet;

    return-void
.end method

.method public final setQuestionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Answer;->questionId:J

    return-void
.end method
