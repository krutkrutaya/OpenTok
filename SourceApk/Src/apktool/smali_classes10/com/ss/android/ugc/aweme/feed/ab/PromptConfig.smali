.class public final Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final feedbackPosition:I
    .annotation runtime LX/03EW;
        value = "feedback_survey_position"
    .end annotation
.end field

.field public final feedbackPositionColdLaunch:I
    .annotation runtime LX/03EW;
        value = "feedback_survey_position_cold_launch"
    .end annotation
.end field

.field public final negativeFeedbackKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "negative_feedback"
    .end annotation
.end field

.field public final negativeKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "negative"
    .end annotation
.end field

.field public final panelOptimize:I
    .annotation runtime LX/03EW;
        value = "input_panel_optimization_group"
    .end annotation
.end field

.field public final positiveFeedbackKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "positive_feedback"
    .end annotation
.end field

.field public final positiveKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "positive"
    .end annotation
.end field

.field public final uiOptimize:I
    .annotation runtime LX/03EW;
        value = "ui_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->positiveKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->negativeKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->positiveFeedbackKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->negativeFeedbackKey:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->feedbackPosition:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->feedbackPositionColdLaunch:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->uiOptimize:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/ab/PromptConfig;->panelOptimize:I

    return-void
.end method
