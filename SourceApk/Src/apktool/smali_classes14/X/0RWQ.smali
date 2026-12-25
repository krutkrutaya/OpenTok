.class public final LX/0RWQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RWQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RWQ;

    invoke-direct {v0}, LX/0RWQ;-><init>()V

    sput-object v0, LX/0RWQ;->LIZ:LX/0RWQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;

    const/4 v1, 0x0

    const-string v0, "search_sub_feedback_ai_generated_survey"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackAiGeneratedSurveyConfig;

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;->value:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feedback/core/config/SearchFeedbackCategory;->feedbackTypes:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;->setValue(Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v3
.end method
