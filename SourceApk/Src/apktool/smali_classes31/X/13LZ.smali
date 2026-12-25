.class public LX/13LZ;
.super LX/13LY;
.source "SourceFile"


# instance fields
.field public LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_1

    move-object v6, p5

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/13LY;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, ""

    iput-object v0, v1, LX/13LZ;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "beans"

    iput-object v0, v1, LX/13LZ;->LJIJ:Ljava/lang/String;

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/13LZ;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/13LZ;->LJJIIZI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13LZ;->LJIIZILJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "minis_pay_flow"

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;LX/13BG;)V
    .locals 26

    move-object/from16 v8, p2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v6, "minis_pay_jsb_result_fail"

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v4, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v3, LX/13BG;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v1, "pay_query_order_start"

    invoke-virtual {v5, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v1, v1, LX/13Ld;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x1ef0

    move/from16 v7, p1

    move-wide v14, v12

    move/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v25}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v4, v1, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v2, v1, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v6, LX/13Lz;->IAP:LX/13Lz;

    sget-object v7, LX/13M0;->END:LX/13M0;

    iget-object v0, v0, LX/13LY;->LIZIZ:LX/13Lw;

    move-object v11, v0

    move-object v5, v3

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v11}, LX/13Ln;->LIZJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 26

    sget-object v2, LX/13LK;->LIZLLL:LX/13BG;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v6, "minis_pay_jsb_result_success"

    iget v7, v2, LX/13BG;->LIZ:I

    iget-object v8, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v4, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v1, "pay_query_order_start"

    invoke-virtual {v5, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const v25, 0x9ff0

    move-wide v14, v12

    move-object/from16 v17, v16

    move/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-static/range {v5 .. v25}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v4, v1, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v3, v1, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v6, LX/13Lz;->IAP:LX/13Lz;

    sget-object v7, LX/13M0;->END:LX/13M0;

    iget-object v0, v0, LX/13LY;->LIZIZ:LX/13Lw;

    move-object v11, v0

    move-object v5, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v5 .. v11}, LX/13Ln;->LIZJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "dismiss_recharge_and_pay_sheet"

    const-string v2, "show_recharge_and_pay_sheet"

    invoke-virtual {v4, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v1, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->kZ()Z

    move-result v1

    if-ne v1, v3, :cond_2

    const/16 v17, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const v24, 0xfd76

    move-object/from16 v15, p1

    move v10, v6

    move-wide v13, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v8, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v9, "tm_recharge_and_unlock_panel_exit"

    iget-object v1, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->kZ()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    const/4 v12, 0x1

    :goto_1
    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    invoke-virtual {v1, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v10

    iget-boolean v0, v0, LX/13LY;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const-string v14, "external"

    :goto_2
    const/16 v16, 0x20

    move-object v13, v15

    move-object v15, v7

    invoke-static/range {v8 .. v16}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v14, "iap"

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final LJIILL()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v1, "get_recommend_tier_start"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x1

    const v20, 0xeffe

    move v6, v2

    move-wide v7, v4

    move-wide v9, v4

    move-object v11, v3

    move-object v12, v3

    move v13, v2

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v0 .. v20}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    return-void
.end method

.method public LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/13LZ;->LJJIIJ()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v1, v0, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "click_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v1, v0, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "creative_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {p0}, LX/13LY;->LIZIZ()Z

    move-result v8

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/138W;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/13Kj;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v12, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/13Ki;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;

    move-result-object v2

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    :cond_1
    move/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/minis/request/payment/MinisPaymentApi$PaymentApi;->getRecommendTiers(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_2
    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0
.end method

.method public LJJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13LZ;->LJIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIJZLJL(ILjava/lang/String;Z)V
    .locals 27

    move-object/from16 v9, p2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13LY;->LJI:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, v1, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_0
    sget-object v0, LX/13LK;->LJJIII:LX/13BG;

    move/from16 v8, p1

    iput v8, v0, LX/13BG;->LIZ:I

    iput-object v9, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v6, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v7, "pay_bean_fail"

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v4, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v2, "pay_bean_start"

    invoke-virtual {v6, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v10

    if-eqz p3, :cond_3

    iget-object v5, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v2, "get_iap_product_start"

    invoke-virtual {v5, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    :goto_0
    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const-string v20, "SERVER"

    const/16 v26, 0x1bb0

    move-object/from16 v18, v17

    move/from16 v19, v12

    move-object/from16 v21, v17

    move/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-static/range {v6 .. v26}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v6, LX/13BF;

    sget-object v5, LX/13LQ;->SERVER_PAY_FAIL:LX/13LQ;

    new-instance v15, LX/13BE;

    iget v4, v0, LX/13BG;->LIZ:I

    iget-object v3, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v1}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v19, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v20, 0x2

    move/from16 v16, v4

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v3, 0x4

    invoke-direct {v6, v5, v15, v0, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    if-eqz p3, :cond_4

    iget-object v0, v1, LX/13LY;->LIZJ:LX/13J5;

    invoke-interface {v0, v6}, LX/13J5;->LIZ(LX/13BF;)V

    invoke-virtual {v1, v2}, LX/13LY;->LJ(Z)V

    return-void

    :cond_3
    const-wide/16 v15, -0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/13LY;->LIZJ:LX/13J5;

    invoke-interface {v0, v6}, LX/13J5;->LIZIZ(LX/13BF;)V

    return-void
.end method

.method public LJJIIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/internal/AwS113S1100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 35

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/13LY;->LJIIJJI:Z

    move/from16 v20, v0

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->tierId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->skuId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->beanAmount:J

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->balance:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->amount:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->buttonText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->mode:Ljava/lang/String;

    iget-wide v8, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->productBeanAmount:J

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->webPrice:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->webPriceDiscountAmount:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->webPriceDiscountRate:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->symbol:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->isAccessPass:Z

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;->accessPassEndTime:J

    new-instance v15, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;

    move-wide/from16 v25, v8

    move/from16 v27, v20

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move/from16 v32, v7

    move-wide/from16 v33, v0

    move-wide/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object v15, v15

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v34}, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    new-instance v5, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xef

    move-object/from16 v1, p3

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS113S1100000_29_I1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x260

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PURCHASE_PARAMS_KEY"

    invoke-static {v1, v0, v15}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v4, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iget-object v5, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/4 v0, 0x2

    move-object/from16 v2, p5

    invoke-direct {v1, v2, v4, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "TTKMinisIntroSheetShownKey"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJFF(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Z)V

    const-string v0, "minis-MinisRechargeFragment"

    move-object/from16 v1, p1

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v4, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v3, v0, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-static {v3, v2, v1, v0}, LX/13Ln;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v2, "pay_bean_start"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v17, 0x1

    const v21, 0xeffe

    move v7, v3

    move-wide v8, v5

    move-wide v10, v5

    move-object v12, v4

    move-object v13, v4

    move v14, v3

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-static/range {v1 .. v21}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LJ()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZJ()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZLLL()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v11, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v12, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/13LY;->LJFF()I

    move-result v13

    invoke-virtual {v0}, LX/13LY;->LIZIZ()Z

    move-result v15

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v1, v1, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v1}, LX/13Ki;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v0}, LX/13LZ;->LJJIIJ()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v2, v1, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v1, "click_id"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v3, v1, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v1, "creative_id"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v6, p1

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v6 .. v19}, LX/13Ki;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS9S1110000_29_I1;

    const/4 v1, 0x2

    move/from16 v5, p2

    invoke-direct {v3, v0, v5, v6, v1}, LY/AfS9S1110000_29_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;I)V

    new-instance v2, LY/AfS49S0110000_29_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v5, v1}, LY/AfS49S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public LJJIJ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/13LY;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "80M5HX6P1501"

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/13Le;

    invoke-direct {v1, p0, v4, p1, v3}, LX/13Le;-><init>(LX/13LZ;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JZJ)V
    .locals 15

    move-object v3, p0

    iget-object v1, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    move/from16 v8, p6

    if-eqz v8, :cond_0

    const-string v0, "access_pass"

    :goto_0
    iput-object v0, v1, LX/13Ld;->LJIIZILJ:Ljava/lang/String;

    iget-object v12, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v13, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/13LY;->LJIIJJI:Z

    move-object/from16 v11, p3

    move-object/from16 v4, p1

    move-object v9, v3

    move-object v10, v4

    move v14, v0

    invoke-virtual/range {v9 .. v14}, LX/13LZ;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v2, LX/13Lg;

    move-wide/from16 v9, p7

    move-wide/from16 v5, p4

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v10}, LX/13Lg;-><init>(LX/13LZ;Ljava/lang/String;JLandroid/content/Context;ZJ)V

    invoke-virtual {v0, v2}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/13LY;->LJIILLIIL(LX/07nX;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
