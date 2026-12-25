.class public final LX/14dl;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;JLX/03KJ;LX/03KJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iput-wide p2, p0, LX/14dl;->LIZIZ:J

    iput-object p4, p0, LX/14dl;->LIZJ:LX/03KJ;

    iput-object p5, p0, LX/14dl;->LIZLLL:LX/03KJ;

    iput-object p6, p0, LX/14dl;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 20

    const-string v7, "PNSBaseAgeGateViewModel@4804.verifyAge$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v1

    const/4 v15, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v5, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    const/4 v11, 0x1

    const-string v8, "/aweme/v3/verification/age/"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, LX/14dl;->LIZIZ:J

    sub-long/2addr v9, v1

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v13

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIII:I

    if-ne v1, v4, :cond_9

    const/4 v14, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->requestLogId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Pa3(Ljava/lang/String;JZLjava/lang/String;IZ)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v1

    invoke-virtual {v2, v3, v15, v1}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ra3(LX/14Mi;II)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Na3(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_msg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_code()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ma3(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->is_prompt()Z

    move-result v12

    sget-object v4, LX/14dc;->Companion:LX/14dd;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getAgeGatePostAction()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getRegisterAgeGatePostAction()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/14dc;->MAP:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/14dc;

    if-nez v9, :cond_3

    sget-object v9, LX/14dc;->PASS:LX/14dc;

    :cond_3
    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFF:Ljava/util/Date;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getStatus_msg()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->isMixedAge()Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getNeedScreenTimeReminder()Ljava/lang/Boolean;

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/AgeGateResponse;->getSupplementAction()Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/14dl;->LIZJ:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, v0, LX/14dl;->LIZLLL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFFI:LX/14dg;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/14dg;->LIZJ:Ljava/lang/String;

    :goto_4
    new-instance v8, LX/14Mi;

    iget-object v11, v0, LX/14dl;->LJ:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v19}, LX/14Mi;-><init>(LX/14dc;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pns/agegate/network/BaseResponse;->getAgeGateFeedback()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIIJIL:LX/14ds;

    if-eqz v1, :cond_4

    invoke-interface {v1, v8}, LX/14ds;->LJFF(LX/14Mi;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-result-object v3

    :cond_4
    :goto_5
    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    const/16 v0, 0x31

    invoke-direct {v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;LX/14Mi;I)V

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Na3(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    sget-object v1, LX/14dc;->PASS:LX/14dc;

    invoke-virtual {v1}, LX/14dc;->getValue()I

    move-result v1

    goto/16 :goto_3

    :cond_8
    sget-object v1, LX/14dc;->PASS:LX/14dc;

    invoke-virtual {v1}, LX/14dc;->getValue()I

    move-result v2

    goto/16 :goto_2

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v5, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    const-string v12, "/aweme/v3/verification/age/"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v1, v0, LX/14dl;->LIZIZ:J

    sub-long/2addr v13, v1

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIII:I

    if-ne v1, v4, :cond_c

    const/16 v18, 0x1

    :goto_6
    const-string v16, ""

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Pa3(Ljava/lang/String;JZLjava/lang/String;IZ)V

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJI:LX/0CrP;

    if-eqz v6, :cond_b

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1, v3, v3}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    :cond_b
    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    invoke-virtual {v1, v3, v15, v5}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ra3(LX/14Mi;II)V

    iget-object v1, v0, LX/14dl;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    const-string v0, ""

    invoke-virtual {v1, v5, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Ma3(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/16 v18, 0x0

    goto :goto_6
.end method
