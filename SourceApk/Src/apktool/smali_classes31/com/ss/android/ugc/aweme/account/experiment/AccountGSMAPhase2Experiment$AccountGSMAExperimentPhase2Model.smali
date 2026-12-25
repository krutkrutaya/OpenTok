.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountGSMAExperimentPhase2Model"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final enableGSMA:Z
    .annotation runtime LX/03EW;
        value = "enable_gsma_phase2"
    .end annotation
.end field

.field public final isConsentRequired:Z
    .annotation runtime LX/03EW;
        value = "is_consent_required"
    .end annotation
.end field

.field public final learnMoreURL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "learn_more_url"
    .end annotation
.end field

.field public final timeoutMillis:J
    .annotation runtime LX/03EW;
        value = "timeout_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v5, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x2328

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;-><init>(ZZJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->learnMoreURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->learnMoreURL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->learnMoreURL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->learnMoreURL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isConsentRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AccountGSMAExperimentPhase2Model(enableGSMA="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->enableGSMA:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsentRequired="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->isConsentRequired:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->timeoutMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", learnMoreURL="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment$AccountGSMAExperimentPhase2Model;->learnMoreURL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
