.class public final LX/13Kz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Ke;


# instance fields
.field public final synthetic LIZ:LX/13BA;

.field public final synthetic LIZIZ:LX/13LX;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:LX/0l0a;


# direct methods
.method public constructor <init>(LX/13BA;LX/13LX;Ljava/lang/String;Landroid/app/Activity;LX/0l0a;)V
    .locals 0

    iput-object p1, p0, LX/13Kz;->LIZ:LX/13BA;

    iput-object p2, p0, LX/13Kz;->LIZIZ:LX/13LX;

    iput-object p3, p0, LX/13Kz;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13Kz;->LIZLLL:Landroid/app/Activity;

    iput-object p5, p0, LX/13Kz;->LJ:LX/0l0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/Throwable;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createSubscriptionOrder, flow:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13Kz;->LIZ:LX/13BA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p1

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;->isSandbox:Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    if-eqz v2, :cond_18

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;->iapPayload:Ljava/lang/String;

    :goto_1
    const-string v31, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;->subscriptionId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v4, v31

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;->payType:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v31

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ReactivateSubscriptionOrderResponseData;->webPayLoad:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object/from16 v9, v31

    :cond_6
    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-boolean v7, v2, LX/13LX;->LJIJJ:Z

    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v11, v2, LX/13LX;->LJFF:LX/13Lc;

    const/4 v5, 0x1

    const-string v2, "WEB"

    if-eqz v7, :cond_16

    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v11, LX/13Lc;->LJIJ:Z

    const-string v8, "create_order_start"

    if-eqz v10, :cond_a

    iget-object v11, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v13, v11, LX/13LX;->LJFF:LX/13Lc;

    iget-object v11, v1, LX/13Kz;->LIZJ:Ljava/lang/String;

    iput-object v11, v13, LX/13Lc;->LJ:Ljava/lang/String;

    iput-object v4, v13, LX/13Lc;->LJFF:Ljava/lang/String;

    const-string v14, "create_order_success"

    const/16 v16, 0x0

    invoke-virtual {v13, v8}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v20, 0x0

    const/16 v30, 0x3ff4

    move/from16 v19, v15

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v13 .. v30}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-nez v12, :cond_9

    if-nez v7, :cond_9

    invoke-static {v2, v3, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v3, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v2, v1, LX/13Kz;->LIZLLL:Landroid/app/Activity;

    iget-object v0, v1, LX/13Kz;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_7

    move-object/from16 v31, v6

    :cond_7
    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move-object/from16 v13, v31

    move-object v14, v4

    move v15, v15

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/13LX;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v2, v1, LX/13Kz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, LX/13LX;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    sget-object v2, LX/13LK;->LJIJJ:LX/13BG;

    sget-object v11, LX/13Kw;->NETWORK:LX/13Kw;

    if-nez p3, :cond_d

    sget-object v11, LX/13Kw;->SERVER:LX/13Kw;

    sget-object v2, LX/13LK;->LJJIII:LX/13BG;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    iput v3, v2, LX/13BG;->LIZ:I

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v3, :cond_b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->statusMsg:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[Server] "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget-object v3, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v31

    :cond_c
    iput-object v3, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    :cond_d
    iget-object v3, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v4, v3, LX/13LX;->LJFF:LX/13Lc;

    const-string v20, "create_order_fail"

    iget v9, v2, LX/13BG;->LIZ:I

    iget-object v3, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v31

    :cond_e
    iget-object v6, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v8}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v23

    if-eqz p3, :cond_f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    move-object/from16 v31, v8

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v30

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x4f0

    move/from16 v25, v15

    move-object/from16 v29, v28

    move/from16 v32, v15

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    move-object/from16 v19, v4

    move/from16 v21, v9

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v36}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v11, v1, LX/13Kz;->LIZIZ:LX/13LX;

    new-instance v9, LX/13BF;

    sget-object v8, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    iget v12, v2, LX/13BG;->LIZ:I

    invoke-virtual {v11}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/13Kz;->LJ:LX/0l0a;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/13Kw;->IAP:LX/13Kw;

    new-instance v4, LX/13BE;

    invoke-direct {v4, v12, v5, v6, v3}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v3, 0x4

    invoke-direct {v9, v8, v4, v2, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-virtual {v11, v9}, LX/13LX;->LJIJ(LX/13BF;)V

    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LIZJ()V

    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_10
    :goto_5
    if-eqz v7, :cond_11

    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iput-boolean v15, v2, LX/13LX;->LJIJJ:Z

    :cond_11
    if-nez v10, :cond_8

    iget-object v2, v1, LX/13Kz;->LIZIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionReactivateResponse;->starlingMsg:Ljava/lang/String;

    :goto_6
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v2

    :cond_12
    iget-object v0, v1, LX/13Kz;->LIZIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->dZ(Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    goto :goto_4

    :cond_15
    sget-object v3, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget v3, v3, LX/13BG;->LIZ:I

    goto/16 :goto_3

    :cond_16
    invoke-static {v2, v3, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    goto/16 :goto_2

    :cond_17
    const/4 v12, 0x0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
