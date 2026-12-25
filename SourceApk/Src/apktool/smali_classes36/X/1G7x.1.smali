.class public final LX/1G7x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1G7w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;LX/1G72;)LX/1G7w;
    .locals 12

    move-object v3, p2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    const-string v0, "CREATE_PIN"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v7, LX/1G7a;->CREATE_PIN:LX/1G7a;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->pinExperimentGroup:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v0, "TTPAY_ONBOARDING"

    invoke-static {v8, v0}, LX/1G7y;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    const-string v0, "SET_PIN_CREATE_USER"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/1G7a;->REGISTER:LX/1G7a;

    goto :goto_0

    :cond_1
    new-instance v2, LX/1G7w;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJFF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v3, p3}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIJI(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/List;)Z

    move-result v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    move-object/from16 v6, p5

    move-object/from16 v4, p4

    move-object v5, p1

    invoke-direct/range {v2 .. v12}, LX/1G7w;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G72;LX/1G7a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    return-object v1
.end method
