.class public final LX/13LW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Kf;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13LW;->LIZ:LX/13LX;

    iput-object p2, p0, LX/13LW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13LW;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/Throwable;)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doFetchSubscriptionDetailInfo, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    invoke-virtual {v1}, LX/13LX;->LIZJ()V

    const/4 v8, 0x4

    const-string v3, "get_tier_info_start"

    const/4 v5, 0x0

    const-string v13, ""

    if-nez v4, :cond_9

    sget-object v1, LX/13LK;->LJIJI:LX/13BG;

    sget-object v28, LX/13Kw;->NETWORK:LX/13Kw;

    if-nez p3, :cond_2

    sget-object v28, LX/13Kw;->SERVER:LX/13Kw;

    sget-object v1, LX/13LK;->LJJIII:LX/13BG;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iput v4, v1, LX/13BG;->LIZ:I

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->statusMsg:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget-object v4, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v13

    :cond_1
    iput-object v4, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    :cond_2
    iget-object v4, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v2, LX/13LW;->LIZ:LX/13LX;

    invoke-virtual {v4}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->starlingMsg:Ljava/lang/String;

    :cond_4
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v4

    :cond_5
    iget-object v0, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v10, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v11, "get_tier_info_fail"

    invoke-virtual {v10, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    iget v12, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    iget-object v3, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v27, 0x6f0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v10 .. v27}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v6, v0, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->SERVER_LOADING_TIER_FAIL:LX/13LQ;

    new-instance v2, LX/13BE;

    iget v0, v1, LX/13BG;->LIZ:I

    const/16 v29, 0x2

    move-object/from16 v24, v2

    move/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v5

    invoke-direct/range {v24 .. v29}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v2, v1, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    :cond_7
    return-void

    :cond_8
    sget-object v4, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget v4, v4, LX/13BG;->LIZ:I

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->tierId:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v13

    if-eqz v0, :cond_c

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->skuId:Ljava/lang/String;

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v13

    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_11

    sget-object v1, LX/13LK;->LJJIIJ:LX/13BG;

    iget-object v4, v2, LX/13LW;->LIZ:LX/13LX;

    invoke-virtual {v4}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->starlingMsg:Ljava/lang/String;

    :cond_e
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v5, v4

    :cond_f
    iget-object v0, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v10, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v11, "get_tier_info_fail"

    invoke-virtual {v10, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    iget v12, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v13, v0

    :cond_10
    iget-object v3, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-string v21, "SERVER"

    const/16 v27, 0x6f0

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v10 .. v27}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v6, v0, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/13LQ;

    new-instance v2, LX/13BE;

    iget v0, v1, LX/13BG;->LIZ:I

    sget-object v21, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v22, 0x2

    move-object/from16 v20, v5

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v17 .. v22}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v2, v1, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v4}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_11
    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v9, v1, LX/13LX;->LJFF:LX/13Lc;

    iget-object v1, v2, LX/13LW;->LIZIZ:Ljava/lang/String;

    iput-object v1, v9, LX/13Lc;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->price:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_13

    :goto_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_13

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->currency:Ljava/lang/String;

    if-nez v11, :cond_14

    :cond_13
    move-object v11, v13

    if-eqz v0, :cond_15

    :cond_14
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_15

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->tierId:Ljava/lang/String;

    if-nez v7, :cond_16

    :cond_15
    move-object v7, v13

    if-eqz v0, :cond_1d

    :cond_16
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->deductCycle:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iput-wide v5, v9, LX/13Lc;->LJII:D

    iput-object v11, v9, LX/13Lc;->LJIIIIZZ:Ljava/lang/String;

    iput-object v7, v9, LX/13Lc;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v9, LX/13Lc;->LJIIJ:Ljava/lang/Integer;

    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v5, v1, LX/13LX;->LJFF:LX/13Lc;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->LIZ()LX/13Mg;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/13Mg;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, "none"

    :cond_18
    iput-object v1, v5, LX/13Lc;->LJIJI:Ljava/lang/String;

    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v5, v1, LX/13LX;->LJFF:LX/13Lc;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->discountInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/DiscountInfo;->discountRate:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_19
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->qcpxDiscountRate:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_1a
    move-object v1, v13

    :cond_1b
    iput-object v1, v5, LX/13Lc;->LJIJJ:Ljava/lang/String;

    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v14, v1, LX/13LX;->LJFF:LX/13Lc;

    const-string v15, "get_tier_info_success"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v14, v3}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v41, 0x0

    const-wide/16 v21, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x3ff4

    move/from16 v20, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    invoke-static/range {v14 .. v31}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v2, LX/13LW;->LIZ:LX/13LX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "preloadIapProduct, skuId:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0kvu;

    iget-object v7, v3, LX/13LX;->LJI:Ljava/lang/String;

    const-string v6, "subs"

    const/4 v5, 0x2

    invoke-direct {v1, v7, v6, v5}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, LX/0kvu;->LIZIZ:Ljava/util/List;

    iget-object v4, v3, LX/13LX;->LJFF:LX/13Lc;

    const-string v24, "preload_iap_product_start"

    const/16 v40, 0x3bfc

    move-object/from16 v23, v4

    move/from16 v25, v16

    move-object/from16 v26, v17

    move-wide/from16 v27, v21

    move/from16 v29, v16

    move-wide/from16 v30, v21

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v10

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    invoke-static/range {v23 .. v40}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-class v18, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v22, 0xe

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v4, LX/13Ls;

    invoke-direct {v4, v3}, LX/13Ls;-><init>(LX/13LX;)V

    invoke-interface {v5, v1, v4}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_1c
    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13F5;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v9, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v3, v9, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v1, LX/13BA;->SUBSCRIPTION_CHANGE:LX/13BA;

    if-eq v3, v1, :cond_1e

    iget-object v5, v9, LX/13LX;->LIZ:Landroid/content/Context;

    iget-object v11, v2, LX/13LW;->LIZJ:Ljava/lang/String;

    iget-object v4, v9, LX/13LX;->LJI:Ljava/lang/String;

    iget-object v3, v2, LX/13LW;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/13MC;->LIZJ:LX/13MC;

    invoke-virtual {v1, v5}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    if-nez v10, :cond_29

    sget-object v5, LX/13LK;->LJJIIJZLJL:LX/13BG;

    iget-object v4, v9, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v3, LX/13BF;

    sget-object v2, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v1, LX/13BE;

    iget v0, v5, LX/13BG;->LIZ:I

    invoke-virtual {v9}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v15, 0x2

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v10 .. v15}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v3, v2, v1, v5, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v4, v3}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1d
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_1e
    iget-object v1, v2, LX/13LW;->LIZ:LX/13LX;

    iget-object v3, v1, LX/13LX;->LIZIZ:LX/13BA;

    sget-object v5, LX/13BA;->SUBSCRIPTION_REACTIVE:LX/13BA;

    const-string v4, "check_env_start"

    if-ne v3, v5, :cond_1f

    iget-object v5, v1, LX/13LX;->LIZ:Landroid/content/Context;

    iget-object v9, v2, LX/13LW;->LIZJ:Ljava/lang/String;

    iget-object v7, v1, LX/13LX;->LJI:Ljava/lang/String;

    iget-object v3, v2, LX/13LW;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/13MC;->LIZJ:LX/13MC;

    invoke-virtual {v2, v5}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "executeReactivePaymentDirectly, activity:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_2a

    sget-object v6, LX/13LK;->LJJIIJZLJL:LX/13BG;

    iget-object v5, v1, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v2, LX/13BE;

    iget v0, v6, LX/13BG;->LIZ:I

    invoke-virtual {v1}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v13

    sget-object v14, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v15, 0x2

    move-object v10, v2

    move v11, v0

    invoke-direct/range {v10 .. v15}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v2, v6, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1f
    iget-object v6, v1, LX/13LX;->LIZ:Landroid/content/Context;

    iget-object v12, v2, LX/13LW;->LIZJ:Ljava/lang/String;

    iget-object v5, v1, LX/13LX;->LJI:Ljava/lang/String;

    iget-object v11, v2, LX/13LW;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/13MC;->LIZJ:LX/13MC;

    invoke-virtual {v2, v6}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "showFragment, activity:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v22

    if-eqz v22, :cond_27

    new-instance v14, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;

    if-eqz v0, :cond_20

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v6, :cond_20

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->tierId:Ljava/lang/String;

    if-nez v10, :cond_21

    :cond_20
    move-object v10, v13

    if-eqz v0, :cond_22

    :cond_21
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v6, :cond_22

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->skuId:Ljava/lang/String;

    if-nez v9, :cond_23

    :cond_22
    move-object v9, v13

    if-eqz v0, :cond_24

    :cond_23
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v6, :cond_24

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v6, :cond_24

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->basePlanId:Ljava/lang/String;

    if-nez v7, :cond_25

    :cond_24
    move-object v7, v13

    if-eqz v0, :cond_26

    :cond_25
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->offerId:Ljava/lang/String;

    if-eqz v6, :cond_26

    move-object v13, v6

    :cond_26
    iget-boolean v6, v1, LX/13LX;->LJIILIIL:Z

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move/from16 v20, v6

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;)V

    iget-object v0, v1, LX/13LX;->LJFF:LX/13Lc;

    const-string v40, "show_recharge_sheet"

    const/16 v41, 0x0

    invoke-virtual {v0, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v43

    const-wide/16 v46, 0x0

    const/16 v52, 0x1

    const/16 v56, 0x3bf4

    move-object/from16 v39, v0

    move/from16 v45, v41

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    invoke-static/range {v39 .. v56}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS9S2300000_29_I1;

    const/16 v21, 0x2

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS9S2300000_29_I1;-><init>(LX/13LX;Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38c

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LX;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x38d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LX;I)V

    move-object/from16 v21, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, LX/13LX;->LJIILL(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/subscription/data/MinisSubscriptionSheetParams;Lkotlin/jvm/internal/AwS9S2300000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, v1, LX/13LX;->LJIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_27
    iget-object v0, v1, LX/13LX;->LJIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_7

    sget-object v6, LX/13LK;->LJJIIJZLJL:LX/13BG;

    iget-object v5, v1, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v3, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v9, LX/13BE;

    iget v2, v6, LX/13BG;->LIZ:I

    iget-object v0, v6, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-virtual {v1}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v0

    :cond_28
    sget-object v13, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v14, 0x2

    move v10, v2

    move-object/from16 v11, v42

    move-object v12, v0

    invoke-direct/range {v9 .. v14}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v4, v3, v9, v6, v8}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_29
    new-instance v2, LX/13P3;

    invoke-direct {v2}, LX/13P3;-><init>()V

    new-instance v8, LX/13LT;

    move-object v12, v3

    move-object v13, v0

    move-object v14, v4

    invoke-direct/range {v8 .. v14}, LX/13LT;-><init>(LX/13LX;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/String;)V

    iput-object v8, v2, LX/13P3;->LIZIZ:LX/13P7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSelectResultCallback, selectResultCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/13FB;->LIZIZ(Landroid/app/Activity;)V

    return-void

    :cond_2a
    if-eqz v0, :cond_2b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v5, :cond_2b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->skuId:Ljava/lang/String;

    if-nez v6, :cond_2c

    :cond_2b
    move-object v6, v13

    if-eqz v0, :cond_2d

    :cond_2c
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->basePlanId:Ljava/lang/String;

    if-nez v5, :cond_2e

    :cond_2d
    move-object v5, v13

    if-eqz v0, :cond_2f

    :cond_2e
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisUtilityGetSubscriptionTierInfoResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;->offerId:Ljava/lang/String;

    if-eqz v0, :cond_2f

    move-object v13, v0

    :cond_2f
    iget-object v0, v1, LX/13LX;->LJFF:LX/13Lc;

    const-string v40, "show_recharge_sheet"

    const/16 v42, 0x0

    invoke-virtual {v0, v4}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v43

    const-wide/16 v46, 0x0

    const/16 v56, 0x3bf4

    move-object/from16 v39, v0

    move/from16 v45, v41

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move/from16 v52, v10

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    invoke-static/range {v39 .. v56}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    invoke-virtual {v1}, LX/13LX;->LJII()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v1, LX/13LX;->LJII:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_30
    iput-boolean v10, v1, LX/13LX;->LJIL:Z

    iget-object v0, v1, LX/13LX;->LIZIZ:LX/13BA;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    invoke-virtual/range {v14 .. v22}, LX/13LX;->LJIIZILJ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/13LX;->LJFF:LX/13Lc;

    iget-object v2, v0, LX/13Lc;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/13Lc;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/13LK;->LJIIIZ:LX/13BG;

    invoke-static {v0, v2, v1}, LX/13Lp;->LJFF(LX/13BG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
