.class public final LX/13La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:LX/13LY;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V
    .locals 0

    iput-object p1, p0, LX/13La;->LIZ:LX/13LY;

    iput-object p2, p0, LX/13La;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13La;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13La;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/13La;->LJ:Z

    iput-object p6, p0, LX/13La;->LJFF:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LJIIIZ:LX/03zJ;

    iget-boolean v1, v1, LX/03zJ;->LLJJIJI:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/0l0a;->LIZ:Z

    const/4 v2, 0x0

    const/4 v10, 0x0

    const-string v5, "get_iap_product_start"

    const-string v14, ""

    if-nez v3, :cond_f

    iget-object v3, v0, LX/13La;->LIZ:LX/13LY;

    iput-boolean v2, v3, LX/13LY;->LJII:Z

    sget-object v4, LX/13LK;->LJJIIZ:LX/13BG;

    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Sj8;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iput-object v2, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v14

    :cond_2
    iput-object v2, v4, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v14

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v2, v2, LX/13LY;->LJ:LX/13LB;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, LX/13LB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v11, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v12, "get_iap_product_fail"

    invoke-virtual {v11, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v14

    :cond_7
    iget v13, v4, LX/13BG;->LIZ:I

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_8

    move-object v14, v2

    :cond_8
    iget-object v5, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v4, LX/13BG;->LIZLLL:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-string v25, "IAP"

    const/16 v31, 0x13f0

    move-wide/from16 v20, v18

    move-object/from16 v23, v10

    move/from16 v24, v17

    move-object/from16 v26, v3

    move/from16 v27, v17

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v22, v10

    invoke-static/range {v11 .. v31}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v8, v2, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v12, LX/13LQ;->IAP_GET_PRODUCT_FAIL:LX/13LQ;

    iget v6, v4, LX/13BG;->LIZ:I

    iget-object v5, v4, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-virtual {v2}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v11, LX/13Kw;->IAP:LX/13Kw;

    new-instance v2, LX/13BE;

    invoke-direct {v2, v6, v3, v5, v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v9, 0x4

    invoke-direct {v7, v12, v2, v4, v9}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZIZ(LX/13BF;)V

    iget-object v8, v0, LX/13La;->LIZ:LX/13LY;

    new-instance v7, LX/13BF;

    iget v6, v4, LX/13BG;->LIZ:I

    iget-object v5, v4, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v5, :cond_a

    invoke-virtual {v8}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v5

    :cond_a
    iget-object v2, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_b

    iget-object v10, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_b
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/13BE;

    invoke-direct {v2, v6, v3, v5, v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    invoke-direct {v7, v12, v2, v4, v9}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-virtual {v8, v7}, LX/13LY;->LJJII(LX/13BF;)V

    iget-object v2, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v2, v2, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_c
    iget-object v0, v0, LX/13La;->LIZ:LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startRechargePayment, getIapProductDetails, IAP prepare product onFailure, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisRechargeBeanTask"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v2, v10

    goto :goto_1

    :cond_e
    move-object v2, v10

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v15, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v16, "get_iap_product_success"

    invoke-virtual {v15, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const-wide/16 v22, 0x0

    const/16 v45, 0x0

    const/4 v3, 0x0

    const v35, 0xfff6

    move/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v21, v2

    move-wide/from16 v24, v22

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    invoke-static/range {v15 .. v35}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v4, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v4, v4, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v25, "create_order_start"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "country code :"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v5, :cond_14

    iget-object v1, v0, LX/13La;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_10

    move-object/from16 v39, v14

    :cond_10
    const/16 v40, 0x1

    const v44, 0xe7fe

    move-object/from16 v24, v4

    move/from16 v26, v2

    move-object/from16 v27, v10

    move-wide/from16 v28, v22

    move/from16 v30, v2

    move-wide/from16 v31, v22

    move-wide/from16 v33, v22

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v2

    move-object/from16 v38, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    invoke-static/range {v24 .. v44}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v8, 0xe

    move v6, v2

    move v7, v2

    move v5, v2

    move-object v9, v10

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0SLT;->getBillingCountryCode()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    move-object v5, v14

    :cond_12
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startRechargeBeans, payRegion:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v9, v0, LX/13La;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/13La;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v35

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v36

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v38

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v7, v2, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v2, v1, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v6, v2, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/13LY;->LJFF()I

    move-result v42

    iget-boolean v1, v0, LX/13La;->LJ:Z

    if-eqz v1, :cond_13

    const-string v14, "web"

    :cond_13
    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    invoke-virtual {v1}, LX/13LY;->LIZIZ()Z

    move-result v44

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v1, v1, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v1}, LX/13Ki;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v0, LX/13La;->LIZ:LX/13LY;

    invoke-virtual {v1}, LX/13LY;->LJI()Ljava/lang/String;

    move-result-object v46

    iget-object v1, v0, LX/13La;->LJFF:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;

    if-eqz v1, :cond_15

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;->inAppClientData:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;->sessionToken:Ljava/lang/String;

    goto :goto_3

    :cond_14
    move-object v1, v10

    goto/16 :goto_2

    :cond_15
    move-object v4, v10

    :goto_3
    :try_start_0
    invoke-static {}, LX/13Ki;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    move-object/from16 v45, v11

    :cond_16
    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_17

    move-object/from16 v46, v10

    :cond_17
    new-instance v1, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;

    move-object/from16 v34, v5

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v43, v14

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    invoke-direct/range {v31 .. v48}, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;->createOrder(Lcom/ss/android/ugc/aweme/minis/request/payment/MinisCreateOrderRequest;)LX/03D3;

    move-result-object v2

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_18
    sget-object v2, LX/1SPE;->LL:LX/1SPE;

    :goto_4
    sget-object v1, LX/13LD;->LL:LX/13LD;

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/15Mh;

    iget-object v2, v0, LX/13La;->LIZ:LX/13LY;

    const/16 v1, 0xe

    invoke-direct {v3, v2, v1}, LX/15Mh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v5

    new-instance v4, LX/13LG;

    iget-object v3, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v2, v0, LX/13La;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v0, LX/13La;->LJ:Z

    invoke-direct {v4, v3, v2, v1}, LX/13LG;-><init>(LX/13LY;Ljava/lang/String;Z)V

    new-instance v2, LY/AfS138S0100000_29_I1;

    const/16 v1, 0x6a

    invoke-direct {v2, v3, v1}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/13La;->LIZ:LX/13LY;

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
