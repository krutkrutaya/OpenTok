.class public final LX/1aTL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1aTJ;->LIZ:LX/1aTJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aTL;->LIZ:LX/1aTK;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;LX/1EgK;)Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;
    .locals 5

    sget-object v0, LX/1aTM;->LIZ:LX/1aTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1aTM;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;)Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;->displayCondition:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;->eachConfig:Ljava/util/List;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    sget-object v0, LX/1EsD;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;->questionType:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/1EsD;->LIZ(LX/1EgK;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v3

    :cond_3
    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;

    return-object p0

    :cond_4
    move-object v0, p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;Ljava/util/Set;Ljava/util/Set;ILX/1EgK;)LX/1aTO;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "LX/1EgK;",
            ")",
            "LX/1aTO;"
        }
    .end annotation

    sget-object v0, LX/1aTM;->LIZ:LX/1aTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1aTM;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestionnaire;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1aTP;->LIZ:LX/1aTP;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;->questionKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1aTL;->LIZ:LX/1aTK;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;->displayCondition:Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;

    invoke-interface {v1, v0, p2}, LX/1aTK;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/DisplayCondition;Ljava/util/Set;)LX/1aTH;

    move-result-object v0

    sget-object v1, LX/1aTI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/1EsD;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;->questionType:Ljava/lang/Integer;

    invoke-static {p5, p4, v0}, LX/1EsD;->LIZ(LX/1EgK;ILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1aTQ;->LIZ:LX/1aTQ;

    return-object v0

    :cond_4
    new-instance v0, LX/1TSI;

    invoke-direct {v0, v2}, LX/1TSI;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/feelgoodsurvey/core/model/FeelgoodSurveyQuestion;)V

    return-object v0

    :cond_5
    sget-object v0, LX/1aTQ;->LIZ:LX/1aTQ;

    return-object v0

    :cond_6
    sget-object v0, LX/1aTP;->LIZ:LX/1aTP;

    return-object v0
.end method
