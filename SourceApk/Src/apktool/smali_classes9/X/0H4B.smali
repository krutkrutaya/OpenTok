.class public final LX/0H4B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/0GzG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v1}, LX/0H6E;->isPad()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "account_login_signup_unification_experiment_new"

    const/16 v8, 0x7c00

    const-class v9, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    const/4 v4, 0x1

    move v11, v6

    invoke-virtual/range {v5 .. v11}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/0GzG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0H6E;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    sget-object v1, LX/0HH8;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    const-string v0, "account_login_signup_unification_experiment_did"

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_1
    sget-object v2, LX/0HH8;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    return-object v2

    :cond_2
    return-object v2

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    return-object v2
.end method
