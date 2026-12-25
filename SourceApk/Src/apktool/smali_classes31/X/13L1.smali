.class public final LX/13L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13KR;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:LX/13BA;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0l0a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0l0a;LX/13BA;LX/13LX;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/13L1;->LIZ:LX/13LX;

    iput-object p3, p0, LX/13L1;->LIZIZ:LX/13BA;

    iput-object p5, p0, LX/13L1;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/13L1;->LIZLLL:Landroid/app/Activity;

    iput-boolean p6, p0, LX/13L1;->LJ:Z

    iput-object p2, p0, LX/13L1;->LJFF:LX/0l0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/Throwable;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13L1;->LIZ:LX/13LX;

    const/4 v12, 0x0

    iput-boolean v12, v1, LX/13LX;->LJIIIIZZ:Z

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "createSubscriptionOrder, flow:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/13L1;->LIZIZ:LX/13BA;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSuccess:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resp:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;->isSandbox:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    const/4 v13, 0x0

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;

    if-eqz v2, :cond_15

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;->iapPayload:Ljava/lang/String;

    :goto_1
    const-string v28, ""

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;->subscriptionId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v3, v28

    if-eqz v1, :cond_3

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/CreateSubscriptionOrderResponseData;->webPayLoad:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v2, v28

    :cond_4
    iget-object v5, v0, LX/13L1;->LIZ:LX/13LX;

    iget-boolean v5, v5, LX/13LX;->LJIJJ:Z

    const-string v6, "create_order_start"

    if-eqz v7, :cond_8

    iget-object v8, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v10, v8, LX/13LX;->LJFF:LX/13Lc;

    iget-object v8, v0, LX/13L1;->LIZJ:Ljava/lang/String;

    iput-object v8, v10, LX/13Lc;->LJ:Ljava/lang/String;

    iput-object v3, v10, LX/13Lc;->LJFF:Ljava/lang/String;

    const-string v11, "create_order_success"

    invoke-virtual {v10, v6}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/16 v17, 0x0

    const/16 v27, 0x3ff4

    move/from16 v16, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-nez v9, :cond_7

    if-nez v5, :cond_7

    iget-object v6, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v5, v0, LX/13L1;->LIZLLL:Landroid/app/Activity;

    iget-object v1, v0, LX/13L1;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object/from16 v28, v4

    :cond_5
    iget-boolean v0, v0, LX/13L1;->LJ:Z

    move-object v7, v5

    move-object v8, v1

    move-object/from16 v9, v28

    move-object v10, v3

    move v11, v0

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/13LX;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v4, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v2, v0, LX/13L1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/13LX;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object v4, LX/13LK;->LJIJJ:LX/13BG;

    sget-object v11, LX/13Kw;->NETWORK:LX/13Kw;

    if-nez p3, :cond_b

    sget-object v11, LX/13Kw;->SERVER:LX/13Kw;

    sget-object v4, LX/13LK;->LJJIII:LX/13BG;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, v4, LX/13BG;->LIZ:I

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->statusMsg:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[Server] "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget-object v2, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    :cond_a
    iput-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    :cond_b
    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LJIJJLI:LX/13L9;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, LX/13L9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v3, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v17, "create_order_fail"

    iget v10, v4, LX/13BG;->LIZ:I

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v2, v28

    :cond_d
    iget-object v9, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v8, v4, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v6}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v20

    if-eqz p3, :cond_e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    move-object/from16 v28, v6

    :cond_e
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    const-wide/16 v23, 0x0

    const/16 v33, 0x4f0

    move/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v16, v3

    move/from16 v18, v10

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v33}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v8, LX/13BF;

    sget-object v10, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    iget v11, v4, LX/13BG;->LIZ:I

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/13L1;->LJFF:LX/0l0a;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/13Kw;->IAP:LX/13Kw;

    new-instance v3, LX/13BE;

    invoke-direct {v3, v11, v6, v9, v2}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v2, 0x4

    invoke-direct {v8, v10, v3, v4, v2}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LIZLLL:LX/13J5;

    invoke-interface {v2, v8}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    invoke-virtual {v2, v8}, LX/13LX;->LJIJ(LX/13BF;)V

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LIZJ()V

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    iput-boolean v12, v2, LX/13LX;->LJIJJ:Z

    :cond_10
    if-nez v7, :cond_6

    iget-object v2, v0, LX/13L1;->LIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;

    if-eqz v1, :cond_11

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionCreateResponse;->starlingMsg:Ljava/lang/String;

    :cond_11
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, v13

    :cond_12
    iget-object v0, v0, LX/13L1;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->dZ(Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v2, v13

    goto :goto_3

    :cond_14
    sget-object v2, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget v2, v2, LX/13BG;->LIZ:I

    goto/16 :goto_2

    :cond_15
    move-object v4, v13

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
