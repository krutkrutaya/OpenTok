.class public final LX/1ClD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchDataV2$1"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x3cd,
        0x3e8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Cm6;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1Cl2;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1ClD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ClD;->LLJJJ:LX/1Cl2;

    iput-wide p2, p0, LX/1ClD;->LLJJJIL:J

    iput-wide p4, p0, LX/1ClD;->LLJJJJ:J

    iput-object p6, p0, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iput-wide p7, p0, LX/1ClD;->LLJJJJLIIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ClD;

    iget-object v1, p0, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-wide v2, p0, LX/1ClD;->LLJJJIL:J

    iget-wide v4, p0, LX/1ClD;->LLJJJJ:J

    iget-object v6, p0, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-wide v7, p0, LX/1ClD;->LLJJJJLIIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1ClD;-><init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    const-string v15, "AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchDataV2$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v5, p0

    iget v0, v5, LX/1ClD;->LLJJIJIL:I

    const/4 v3, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_7

    if-ne v0, v10, :cond_d

    iget-wide v0, v5, LX/1ClD;->LLJJIJIIJIL:J

    iget-object v8, v5, LX/1ClD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    iget-object v4, v5, LX/1ClD;->LL:LX/1Cm6;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    :goto_2
    iget-wide v2, v5, LX/1ClD;->LLJJJJLIIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v4, LX/1Cm6;->LIZ:Ljava/lang/String;

    iget-object v2, v5, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLIZZ:Ljava/util/Map;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v23, 0x0

    move/from16 v25, v9

    move/from16 v26, v23

    move-object/from16 v27, v4

    move/from16 v28, v9

    move-object/from16 v29, v2

    move-wide/from16 v19, v0

    invoke-static/range {v16 .. v30}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-wide v0, v5, LX/1ClD;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v0, v5, LX/1ClD;->LLJJJJ:J

    invoke-static {v0, v1}, LX/1ClR;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v6, LX/1CmS;->LIZ:LX/1CmS;

    iget-wide v0, v5, LX/1ClD;->LLJJJJ:J

    iget-object v4, v5, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popProductId:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;->voucherTypeId:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    iput v9, v5, LX/1ClD;->LLJJIJIL:I

    invoke-virtual {v6, v0, v1, v2, v5}, LX/1CmS;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v2

    check-cast v4, LX/1Cm6;

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-wide v0, v5, LX/1ClD;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/1ClD;->LLJJJJ:J

    invoke-static {v0, v1}, LX/1ClR;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-eqz v4, :cond_e

    iget-object v8, v4, LX/1Cm6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v8, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-object v6, v2, LX/1Cl2;->LLL:LX/1CsO;

    const-string v2, "api_end_time"

    invoke-virtual {v6, v0, v1, v2}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v2, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-object v7, v2, LX/1Cl2;->LLL:LX/1CsO;

    const-string v6, "isFirst"

    const-string v2, "0"

    invoke-virtual {v7, v6, v2, v3}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v14, :cond_b

    iget-object v6, v5, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v13, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    iget v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-ne v3, v2, :cond_a

    iget-wide v6, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    iget-wide v2, v14, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    cmp-long v12, v6, v2

    if-nez v12, :cond_a

    const/16 v20, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v21, v9

    move-object/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/1Cl2;->LJJZZIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;)V

    :cond_a
    invoke-virtual {v13, v9}, LX/1Cl2;->LJJJJLL(Z)V

    :cond_b
    iget-object v3, v4, LX/1Cm6;->LIZ:Ljava/lang/String;

    const-string v2, "feed_product"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v12, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    iget-wide v6, v5, LX/1ClD;->LLJJJJ:J

    iget-wide v2, v5, LX/1ClD;->LLJJJIL:J

    iput-object v4, v5, LX/1ClD;->LL:LX/1Cm6;

    iput-object v8, v5, LX/1ClD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    iput-wide v0, v5, LX/1ClD;->LLJJIJIIJIL:J

    iput v10, v5, LX/1ClD;->LLJJIJIL:I

    move-wide/from16 v17, v6

    move-wide/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v21}, LX/1Cl2;->LJLJJLL(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    iget-wide v2, v5, LX/1ClD;->LLJJJJ:J

    invoke-static {v2, v3}, LX/1ClR;->LIZJ(J)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v1, v5, LX/1ClD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    iget-object v1, v5, LX/1ClD;->LLJJJ:LX/1Cl2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x22

    move v5, v2

    invoke-static/range {v1 .. v9}, LX/1Cl2;->LJLLLLLL(LX/1Cl2;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;ZLjava/lang/Integer;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
