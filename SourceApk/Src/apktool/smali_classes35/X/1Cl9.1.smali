.class public final LX/1Cl9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchData$1$1"
    f = "AbsUsECLiveExplanationCardWidget.kt"
    l = {
        0x383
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Cl2;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;


# direct methods
.method public constructor <init>(LX/1Cl2;JJLX/06Yv;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cl2;",
            "JJ",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;",
            "LX/03z4<",
            "-",
            "LX/1Cl9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iput-wide p2, p0, LX/1Cl9;->LLJJIJIL:J

    iput-wide p4, p0, LX/1Cl9;->LLJJJ:J

    iput-object p6, p0, LX/1Cl9;->LLJJJIL:LX/06Yv;

    iput-wide p7, p0, LX/1Cl9;->LLJJJJ:J

    iput-object p9, p0, LX/1Cl9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1Cl9;

    iget-object v1, p0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v2, p0, LX/1Cl9;->LLJJIJIL:J

    iget-wide v4, p0, LX/1Cl9;->LLJJJ:J

    iget-object v6, p0, LX/1Cl9;->LLJJJIL:LX/06Yv;

    iget-wide v7, p0, LX/1Cl9;->LLJJJJ:J

    iget-object v9, p0, LX/1Cl9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1Cl9;-><init>(LX/1Cl2;JJLX/06Yv;JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;LX/03z4;)V

    iput-object p1, v0, LX/1Cl9;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v3, p1

    const-string v15, "AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/1Cl9;->LL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_9

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-nez v3, :cond_3

    iget-wide v1, v0, LX/1Cl9;->LLJJJ:J

    iget-object v0, v0, LX/1Cl9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    invoke-static {v1, v2}, LX/1ClR;->LIZJ(J)V

    sget-object v4, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "response is null"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Cl9;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v1, v0, LX/1Cl9;->LLJJIJIL:J

    invoke-virtual {v3, v1, v2}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v0, v0, LX/1Cl9;->LLJJJ:J

    invoke-static {v0, v1}, LX/1ClR;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/1Cl9;->LLJJJIL:LX/06Yv;

    iput-object v5, v0, LX/1Cl9;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/1Cl9;->LL:I

    invoke-interface {v1, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-wide v1, v0, LX/1Cl9;->LLJJJ:J

    invoke-static {v1, v2}, LX/1ClR;->LIZJ(J)V

    iget-object v5, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v1, v0, LX/1Cl9;->LLJJIJIL:J

    invoke-virtual {v5, v1, v2}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v2, v1, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "api_end_time"

    invoke-virtual {v2, v8, v9, v1}, LX/1CsO;->LJII(JLjava/lang/String;)V

    iget-object v1, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v6, v1, LX/1Cl2;->LLL:LX/1CsO;

    const-string v5, "isFirst"

    const-string v2, "0"

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v2, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    iget-object v6, v0, LX/1Cl9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget-object v13, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-wide v10, v0, LX/1Cl9;->LLJJJ:J

    iget-wide v1, v0, LX/1Cl9;->LLJJIJIL:J

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    invoke-virtual {v13}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v4

    invoke-static {v7, v4}, LX/1Cko;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Z)V

    sget-object v4, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v4}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/1ClN;

    move-object v13, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v13

    move-wide/from16 v18, v1

    move-wide/from16 v20, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    invoke-direct/range {v16 .. v23}, LX/1ClN;-><init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v12, v12, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget v1, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-ne v2, v1, :cond_8

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    cmp-long v14, v4, v1

    if-nez v14, :cond_8

    const/16 v18, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move/from16 v19, v18

    move-object/from16 v20, v12

    move/from16 v21, v18

    move-object/from16 v22, v12

    invoke-virtual/range {v16 .. v22}, LX/1Cl2;->LJJZZIII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;)V

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v13, v4}, LX/1Cl2;->LJJJJLL(Z)V

    :cond_5
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x1

    :goto_1
    iget-wide v1, v0, LX/1Cl9;->LLJJJJ:J

    sub-long/2addr v8, v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, LX/1Cl9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget-object v0, v0, LX/1Cl9;->LLJJIJIIJIL:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIZZ:Ljava/util/Map;

    const-string v27, "prefetch_pin"

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v23, 0x0

    move/from16 v25, v4

    move/from16 v26, v23

    move/from16 v28, v4

    move-object/from16 v29, v0

    move-wide/from16 v19, v8

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v30}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/16 v18, 0x0

    goto :goto_1

    :cond_8
    sget-object v16, LX/1Ck4;->DATA_CHECK:LX/1Ck4;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "card not match:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " vs "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->popCardId:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->popCardId:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->cardType:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->LIZIZ:LX/1Ci7;

    const/16 v17, 0x1

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide/16 v22, 0x0

    const/16 v24, 0x22

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move/from16 v20, v17

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v24}, LX/1Cl2;->LJLLLLLL(LX/1Cl2;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci7;ZLjava/lang/Integer;JI)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
