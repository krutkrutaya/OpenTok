.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    const-string v5, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x2328

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;-><init>(ZZJLjava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    const-string v1, "account_gsma_phase2_android"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    return v0
.end method
