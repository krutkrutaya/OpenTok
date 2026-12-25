.class public final LX/14di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CrP;

.field public final synthetic LIZIZ:LX/14dg;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/14Ob;LX/14dg;I)V
    .locals 0

    iput-object p1, p0, LX/14di;->LIZ:LX/0CrP;

    iput-object p2, p0, LX/14di;->LIZIZ:LX/14dg;

    iput p3, p0, LX/14di;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 18

    const-string v5, "PNSAgeGateManager@9d34.verifyThirdPartyRangeAge$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/14di;->LIZ:LX/0CrP;

    if-eqz v4, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/14di;->LIZ:LX/0CrP;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->is_prompt()Z

    move-result v10

    sget-object v3, LX/14dc;->Companion:LX/14dd;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getAgeGatePostAction()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getRegisterAgeGatePostAction()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14dc;->MAP:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14dc;

    if-nez v7, :cond_3

    sget-object v7, LX/14dc;->PASS:LX/14dc;

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_msg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->isMixedAge()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getNeedScreenTimeReminder()Ljava/lang/Boolean;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getSupplementAction()Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v2, LX/14di;->LIZIZ:LX/14dg;

    iget-object v15, v0, LX/14dg;->LIZ:Ljava/lang/Integer;

    iget-object v4, v0, LX/14dg;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/14dg;->LIZJ:Ljava/lang/String;

    new-instance v6, LX/14Mi;

    const/4 v8, 0x0

    iget v0, v2, LX/14di;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v3, v6

    move-object v9, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/14Mi;-><init>(LX/14dc;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/14de;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/14dc;->PASS:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    goto :goto_3

    :cond_5
    sget-object v0, LX/14dc;->PASS:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v1

    goto/16 :goto_2

    :cond_6
    iget-object v0, v2, LX/14di;->LIZ:LX/0CrP;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0CrP;->onUnderage(LX/14Mi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/14di;->LIZ:LX/0CrP;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0CrP;->onSuccess(LX/14Mi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v4, v2, LX/14di;->LIZ:LX/0CrP;

    if-eqz v4, :cond_a

    new-instance v3, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
