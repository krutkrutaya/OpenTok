.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public answers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public displayValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_value"
    .end annotation
.end field

.field public questionContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_content"
    .end annotation
.end field

.field public questionId:J
    .annotation runtime LX/03EW;
        value = "question_id"
    .end annotation
.end field

.field public questionType:I
    .annotation runtime LX/03EW;
        value = "question_type"
    .end annotation
.end field

.field public required:Z
    .annotation runtime LX/03EW;
        value = "required"
    .end annotation
.end field

.field public subValue:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cascade_answers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    iput p3, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionType:I

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->answers:Ljava/util/List;

    iput-boolean p6, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->required:Z

    iput-object p7, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->subValue:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->displayValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAnswers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->answers:Ljava/util/List;

    return-void
.end method

.method public final setDisplayValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->displayValue:Ljava/lang/String;

    return-void
.end method

.method public final setQuestionContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionContent:Ljava/lang/String;

    return-void
.end method

.method public final setQuestionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionId:J

    return-void
.end method

.method public final setQuestionType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->questionType:I

    return-void
.end method

.method public final setRequired(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->required:Z

    return-void
.end method

.method public final setSubValue(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/debug/CascadeAnswer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/debug/Question;->subValue:Ljava/util/List;

    return-void
.end method
