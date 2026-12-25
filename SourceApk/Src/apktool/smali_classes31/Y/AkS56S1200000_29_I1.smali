.class public LY/AkS56S1200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AkS56S1200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AkS56S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/154i;->LIZ:LX/154i;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "short_link_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QDl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v3, LX/154h;

    iget-object v2, p0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0QGn;

    iget-object v1, p0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;

    iget-object v0, p0, LY/AkS56S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v1, v0}, LX/154h;-><init>(LX/0QGn;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/improve/pkg/ProductSharePackage;Ljava/lang/String;)V

    invoke-static {v3}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;

    move-object/from16 v0, p0

    iget-object v2, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;->tradeOrderInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "startPayFlow queryOrder - tokenAmount : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v3, "pay_query_order_success"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "pay_query_order_start"

    invoke-virtual {v2, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v6

    const/16 v23, 0x0

    const-wide/16 v9, 0x0

    const v22, 0xfff6

    move v8, v4

    move-wide v11, v9

    move-object v13, v5

    move-object v14, v5

    move v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v2 .. v22}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v3, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v22, "check_balance_start"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "tokenType : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    const-string v4, ""

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenType:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x1

    const p1, 0xe7fe

    move-object/from16 v21, v3

    move-object/from16 v24, v5

    move-wide/from16 v25, v9

    move/from16 v27, v23

    move-wide/from16 v28, v9

    move-wide/from16 v30, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v23

    move-object/from16 v35, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 p0, v5

    invoke-static/range {v21 .. v41}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v1, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenType:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v5, v0, LY/AkS56S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/13LZ;

    iget-object v1, v2, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v6, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/13LY;->LJFF()I

    move-result v7

    iget-object v0, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0}, LX/13LY;->LIZIZ()Z

    move-result v8

    invoke-static/range {v3 .. v8}, LX/13Ki;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/03D3;

    move-result-object v1

    sget-object v0, LX/13M4;->LL:LX/13M4;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final apply$2(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    const-string v13, ""

    const-string v12, "pay_query_order_start"

    if-eqz v1, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    const-wide/16 v10, 0x0

    cmp-long v3, v1, v10

    if-lez v3, :cond_b

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    iget-object v14, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v15, "check_balance_success"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v1, "check_balance_start"

    invoke-virtual {v14, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v35, 0x0

    const v34, 0xfff6

    move/from16 v20, v16

    move-wide/from16 v23, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-wide/from16 v21, v10

    invoke-static/range {v14 .. v34}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;->balance:J

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v1, :cond_a

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    :goto_0
    cmp-long v5, v3, v1

    const/16 v53, 0x0

    const/4 v8, 0x1

    if-ltz v5, :cond_6

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    iget-object v5, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/13LZ;

    iget-object v6, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v1, v9

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v1, :cond_5

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    :goto_1
    iput-wide v3, v6, LX/13Ld;->LJIILJJIL:J

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    iput-wide v3, v6, LX/13Ld;->LJIIL:D

    iput-object v13, v6, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    iput-wide v1, v6, LX/13Ld;->LJIILL:J

    iget-object v2, v0, LY/AkS56S1200000_29_I1;->s0:Ljava/lang/String;

    move-object v3, v9

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    :goto_2
    iget-wide v13, v7, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetBeanBalanceResponse;->balance:J

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->skuType:I

    if-ne v3, v8, :cond_0

    const/16 v53, 0x1

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v9, :cond_1

    iget-wide v10, v9, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->endTime:J

    :cond_1
    const-string v33, "show_normal_pay_sheet"

    const/16 v34, 0x0

    invoke-virtual {v6, v12}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v36

    const-wide/16 v39, 0x0

    const v52, 0xeff6

    move-object/from16 v32, v6

    move/from16 v38, v34

    move-wide/from16 v41, v39

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v35

    move/from16 v48, v8

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    invoke-static/range {v32 .. v52}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v5, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v4, "unlock"

    iput-object v4, v3, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    const-string v16, "tm_unlock_N_episodes_panel_show"

    const-wide/16 v46, 0x0

    const/16 v23, 0x3e

    move-object v15, v3

    move-wide/from16 v17, v39

    move/from16 v19, v34

    move-object/from16 v20, v35

    move-object/from16 v21, v35

    move-object/from16 v22, v35

    invoke-static/range {v15 .. v23}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v5, LX/13LY;->LIZ:Landroid/content/Context;

    const v3, 0x7f11072a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    iget-object v3, v5, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v5, LX/13LY;->LIZ:Landroid/content/Context;

    const v3, 0x7f1107ae

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v44

    :cond_2
    sget-object v4, LX/13MC;->LIZJ:LX/13MC;

    iget-object v3, v5, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v36, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;

    const-string v37, ""

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    const-string v45, "MODE_PAY"

    const/16 p1, 0x1f92

    move-object/from16 v38, v35

    move-wide/from16 v39, v0

    move-wide/from16 v41, v13

    move-object/from16 v43, v35

    move/from16 v48, v34

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move-object/from16 v51, v35

    move-object/from16 v52, v35

    move-wide/from16 v54, v10

    invoke-direct/range {v36 .. v56}, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(LX/13LZ;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x261

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LZ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x262

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LZ;I)V

    move-object/from16 v7, v36

    move-object v9, v2

    move-object v10, v1

    move-object v5, v5

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/13LZ;->LJJIIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/internal/AwS113S1100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v6, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/13LZ;

    iget-object v5, v0, LY/AkS56S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v4, v6, LX/13LY;->LIZ:Landroid/content/Context;

    iget-object v1, v6, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v1}, LX/13Lw;->LIZIZ()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LY/AkS56S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v0, :cond_8

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tokenAmount:J

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->skuType:I

    if-ne v0, v8, :cond_9

    const/16 v18, 0x1

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    if-eqz v3, :cond_7

    iget-wide v10, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->endTime:J

    :cond_7
    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-wide/from16 v16, v1

    move-wide/from16 v19, v10

    invoke-virtual/range {v12 .. v20}, LX/13LZ;->LJJIJIIJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;JZJ)V

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    :cond_9
    const/16 v18, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/13LZ;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    sget-object v1, LX/13LK;->LJJIJ:LX/13BG;

    iget-object v2, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/13LZ;

    iget-object v10, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v11, "pay_query_order_fail"

    invoke-virtual {v10, v12}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    iget v12, v1, LX/13BG;->LIZ:I

    iget-object v2, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v13, v2

    :cond_c
    iget-object v3, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const-string v24, "SERVER"

    const/16 v30, 0x1bf0

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    move/from16 v23, v16

    move-object/from16 v25, v21

    move/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    invoke-static/range {v10 .. v30}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v0, LY/AkS56S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v7, LX/13LZ;

    iget-object v6, v7, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v4, LX/13LQ;->SERVER_QUERY_ORDER_INVALID_ORDER_CONTENT:LX/13LQ;

    new-instance v3, LX/13BE;

    iget v2, v1, LX/13BG;->LIZ:I

    iget-object v0, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {v7}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v0

    :cond_d
    sget-object v23, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v24, 0x2

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v24}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v0, 0x4

    invoke-direct {v5, v4, v3, v1, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZ(LX/13BF;)V

    goto/16 :goto_3
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS56S1200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS56S1200000_29_I1;

    invoke-static {v0, p1}, LY/AkS56S1200000_29_I1;->apply$0(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS56S1200000_29_I1;

    invoke-static {v0, p1}, LY/AkS56S1200000_29_I1;->apply$1(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS56S1200000_29_I1;

    invoke-static {v0, p1}, LY/AkS56S1200000_29_I1;->apply$2(LY/AkS56S1200000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
