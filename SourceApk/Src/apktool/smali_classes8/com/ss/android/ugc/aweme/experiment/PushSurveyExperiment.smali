.class public final Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;

    const/4 v1, 0x0

    const-string v0, "click_push_recommend,click_push_newvideo,click_push_acq_video,click_push_frequently_watched,click_push_top_affinity_post,click_push_high_value_counter_post,click_push_freq_interact_video"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment$UgSurveyConfig;

    new-instance v0, LX/0FMA;

    invoke-direct {v0}, LX/0FMA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;->LIZIZ:LX/02zH;

    new-instance v0, LX/0FMC;

    invoke-direct {v0}, LX/0FMC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;->LIZJ:LX/02zH;

    new-instance v0, LX/0FMB;

    invoke-direct {v0}, LX/0FMB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushSurveyExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
