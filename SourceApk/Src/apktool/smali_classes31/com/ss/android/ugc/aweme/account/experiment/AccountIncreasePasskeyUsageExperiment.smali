.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;-><init>(ZZZ)V

    sput-object v1, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableHLAlternativePasskey:Z

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment$AccountIncreasePasskeyUsageExperimentModel;->enableSinglePasskey:Z

    return v0
.end method
