.class public final LX/19xx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/19xx;

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    const/4 v2, 0x1

    const-wide/16 v0, 0xbb8

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;-><init>(ZJ)V

    sput-object v3, LX/19xx;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    sput-object v1, LX/19xx;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;->enable:Z

    sput-boolean v0, LX/19xx;->LIZJ:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoWaitNewMsgWhileLoadingExperimentConfig;->timeout:J

    sput-wide v0, LX/19xx;->LIZLLL:J

    return-void
.end method
