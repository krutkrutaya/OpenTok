.class public final Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optionIndexes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "option_indexes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;->questionId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;->questionType:I

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;->optionIndexes:Ljava/util/List;

    return-void
.end method
