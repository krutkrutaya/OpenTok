.class public final Lcom/ss/android/ugc/aweme/feed/survey/experiment/SurveyGlobalFrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public skipGlobalFrequencyControl:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "skip_global_frequency_control"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public surveyGlobalFrequencyDay:I
    .annotation runtime LX/03EW;
        value = "survey_global_frequency_day"
    .end annotation
.end field

.field public surveyGlobalFrequencyDisplayTime:I
    .annotation runtime LX/03EW;
        value = "survey_global_frequency_display_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/survey/experiment/SurveyGlobalFrequencyConfig;-><init>(IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/SurveyGlobalFrequencyConfig;->surveyGlobalFrequencyDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/SurveyGlobalFrequencyConfig;->surveyGlobalFrequencyDisplayTime:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/SurveyGlobalFrequencyConfig;->skipGlobalFrequencyControl:Ljava/util/List;

    return-void
.end method
