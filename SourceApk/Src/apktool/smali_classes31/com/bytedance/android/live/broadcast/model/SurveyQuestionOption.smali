.class public final Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final helpText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "help_text"
    .end annotation
.end field

.field public final optionIndex:I
    .annotation runtime LX/03EW;
        value = "option_index"
    .end annotation
.end field

.field public final optionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_text"
    .end annotation
.end field

.field public final subOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "input_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->optionIndex:I

    iput-object p2, p0, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->optionText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->helpText:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->type:I

    iput-object p5, p0, Lcom/bytedance/android/live/broadcast/model/SurveyQuestionOption;->subOptions:Ljava/util/List;

    return-void
.end method
