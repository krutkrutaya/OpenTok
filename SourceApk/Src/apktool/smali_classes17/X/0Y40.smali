.class public final LX/0Y40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;-><init>(ZLjava/util/List;)V

    sput-object v2, LX/0Y40;->LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    sget-object v1, LX/0Y40;->LIZ:Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    const-string v0, "survey_ui_optimization_us"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/SurveyUIOptimizationExperimentData;-><init>(ZLjava/util/List;)V

    :cond_0
    return-object v1
.end method
