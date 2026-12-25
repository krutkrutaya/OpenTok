.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccountIncreasePasskeyUsageExperimentModel"
.end annotation


# instance fields
.field public final enableHLAlternativePasskey:Z
    .annotation runtime LX/03EW;
        value = "enable_hl_alternative_passkey"
    .end annotation
.end field

.field public final enableParallelAPICalls:Z
    .annotation runtime LX/03EW;
        value = "enable_parallel_api_calls"
    .end annotation
.end field

.field public final enableSinglePasskey:Z
    .annotation runtime LX/03EW;
        value = "enable_single_passkey"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AccountIncreasePasskeyUsageExperimentModel(enableSinglePasskey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHLAlternativePasskey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableParallelAPICalls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableParallelAPICalls:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
