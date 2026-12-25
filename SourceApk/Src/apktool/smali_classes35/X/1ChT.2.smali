.class public final LX/1ChT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Ciw;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/1Ci8;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/1Ciw;JJJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;ILjava/lang/Long;LX/1Ci8;JLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/1ChT;->LL:LX/1Ciw;

    iput-wide p2, p0, LX/1ChT;->LLJJIJI:J

    iput-wide p4, p0, LX/1ChT;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1ChT;->LLJJIJIL:J

    iput-object p8, p0, LX/1ChT;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput p9, p0, LX/1ChT;->LLJJJIL:I

    iput-object p10, p0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iput-object p11, p0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    iput-wide p12, p0, LX/1ChT;->LLJJJJLIIL:J

    iput-object p14, p0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p15, p0, LX/1ChT;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-boolean v1, v8, LX/1Cjy;->LLLJ:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-wide v6, v0, LX/1ChT;->LLJJIJI:J

    iget-wide v4, v8, LX/1Cjy;->LLLLLIL:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    iget-wide v1, v0, LX/1ChT;->LLJJIJIIJIL:J

    invoke-virtual {v8, v1, v2}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v4, v0, LX/1ChT;->LLJJIJIL:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    iget-object v4, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v2, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, v0, LX/1ChT;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v2, v1, :cond_2

    iget-object v1, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v9

    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    invoke-virtual {v1}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v0, LX/1ChT;->LLJJIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v0, LX/1ChT;->LLJJJJLIIL:J

    sub-long/2addr v9, v1

    move-object/from16 v21, p2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_1

    const/4 v13, 0x1

    :goto_0
    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    invoke-virtual {v1}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_0

    const-string v17, "message_request"

    :goto_1
    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v2, v1, LX/1Cjy;->LLLZI:Ljava/util/Map;

    iget v1, v0, LX/1ChT;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v11, -0x7

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v8

    move-object/from16 v19, v2

    invoke-static/range {v6 .. v20}, LX/1ChR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    iget-wide v1, v0, LX/1ChT;->LLJJIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v8, v8}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v4, v0, LX/1ChT;->LL:LX/1Ciw;

    sget-object v2, LX/1Ck3;->POP_REQUEST_FAIL:LX/1Ck3;

    iget-object v1, v0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    invoke-virtual {v4, v2, v1}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS6S0201100_33_I1;

    iget-wide v4, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v1, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v0, v0, LX/1ChT;->LLJJJIL:I

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v4

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v16 .. v22}, Lkotlin/jvm/internal/AwS6S0201100_33_I1;-><init>(JLjava/lang/Long;ILjava/lang/Throwable;I)V

    const-string v0, "request.broadcaster.failure"

    invoke-static {v0, v2, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const-string v17, "other"

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS0S0201200_33_I1;

    iget-wide v5, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v7, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v8, v0, LX/1ChT;->LLJJJIL:I

    iget-wide v9, v0, LX/1ChT;->LLJJIJI:J

    iget-object v11, v0, LX/1ChT;->LL:LX/1Ciw;

    const/4 v12, 0x2

    invoke-direct/range {v4 .. v12}, Lkotlin/jvm/internal/AwS0S0201200_33_I1;-><init>(JLjava/lang/Long;IJLX/1Ciw;I)V

    const-string v0, "request.broadcaster.stale"

    invoke-static {v0, v4, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-boolean v1, v6, LX/1Cjy;->LLLJ:Z

    const/4 v8, 0x1

    if-nez v1, :cond_e

    iget-wide v4, v0, LX/1ChT;->LLJJIJI:J

    iget-wide v2, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_e

    iget-wide v1, v0, LX/1ChT;->LLJJIJIIJIL:J

    invoke-virtual {v6, v1, v2}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v1, v1, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    iget-wide v2, v0, LX/1ChT;->LLJJIJIL:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_e

    iget-object v3, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v2, v3, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v1, v0, LX/1ChT;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v2, v1, :cond_e

    iget-object v1, v3, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0Yuj;->LJ()J

    move-result-wide v4

    const-string v2, "rd_e2e_pop_request_receive_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S2v;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v3, v1, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v3, :cond_0

    const-string v1, "api_end_time"

    invoke-virtual {v3, v4, v5, v1}, LX/1CsO;->LJII(JLjava/lang/String;)V

    const-string v2, "isFirst"

    const-string v1, "0"

    invoke-virtual {v3, v2, v1, v6}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v9, p2

    iget-object v1, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v12, 0x1

    :goto_0
    iget-object v7, v0, LX/1ChT;->LL:LX/1Ciw;

    if-eqz v12, :cond_3

    sget-object v2, LX/1Ck3;->POP_REQUEST_SUCCESS:LX/1Ck3;

    :goto_1
    iget-object v1, v0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    invoke-virtual {v7, v2, v1}, LX/1Cjy;->LLFF(LX/1Ck3;LX/1Ci8;)V

    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    invoke-virtual {v1}, LX/1Cjy;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v0, LX/1ChT;->LLJJIJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v1, v0, LX/1ChT;->LLJJJJLIIL:J

    sub-long v13, v4, v1

    iget-object v1, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v15

    iget-object v1, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_2

    const/16 v17, 0x1

    :goto_2
    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    invoke-virtual {v1}, LX/1Cjy;->LJJLJLI()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_1

    const-string v21, "message_request"

    :goto_3
    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v2, v1, LX/1Cjy;->LLLZI:Ljava/util/Map;

    iget v1, v0, LX/1ChT;->LLJJJIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v22, v6

    move-object/from16 v23, v2

    invoke-static/range {v10 .. v24}, LX/1ChR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v9}, LX/06GO;->LIZLLL()Z

    move-result v1

    const-string v2, "request.broadcaster.failure"

    if-nez v1, :cond_5

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v10, Lkotlin/jvm/internal/AwS6S0201100_33_I1;

    iget-wide v11, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v13, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v14, v0, LX/1ChT;->LLJJJIL:I

    const/16 v16, 0x1

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS6S0201100_33_I1;-><init>(JLjava/lang/Long;ILX/06GO;I)V

    invoke-static {v2, v10, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    const-string v21, "other"

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    goto :goto_2

    :cond_3
    sget-object v2, LX/1Ck3;->POP_REQUEST_FAIL:LX/1Ck3;

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "step_extra"

    if-nez v3, :cond_6

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v10, Lkotlin/jvm/internal/AwS6S0201100_33_I1;

    iget-wide v11, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v13, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v14, v0, LX/1ChT;->LLJJJIL:I

    const/16 v16, 0x2

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS6S0201100_33_I1;-><init>(JLjava/lang/Long;ILX/06GO;I)V

    invoke-static {v2, v10, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v2, v0, LX/1ChT;->LLJJIJIL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2, v6, v8}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v4, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    iget-object v3, v0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "pop_api_data_empty"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-wide v6, v0, LX/1ChT;->LLJJJJLIIL:J

    iput-wide v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    iget-object v6, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v6, :cond_b

    iget v7, v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v6, 0x9

    if-ne v7, v6, :cond_b

    :cond_7
    sget-object v1, LX/0qfo;->LIZ:LX/0qfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0qfo;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1ChT;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    if-eqz v9, :cond_8

    iget-wide v7, v0, LX/1ChT;->LLJJJJLIIL:J

    const-string v2, "client_start_request_time"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_end_request_time"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v5, v0, LX/1ChT;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    if-nez v5, :cond_a

    iget-object v1, v0, LX/1ChT;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0S2v;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LJ:Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-object v4, v0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    const/4 v11, 0x0

    iget-object v2, v1, LX/1Ciw;->LLZ:Lkotlin/jvm/functions/Function1;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v7, v3

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/1Cjy;->LLII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v13

    if-nez v13, :cond_c

    return-void

    :cond_b
    iget v7, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    iget v6, v0, LX/1ChT;->LLJJJIL:I

    if-eq v7, v6, :cond_7

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS6S0201100_33_I1;

    iget-wide v10, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v12, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    const/4 v15, 0x3

    move-object v13, v3

    move v14, v6

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS6S0201100_33_I1;-><init>(JLjava/lang/Long;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;II)V

    const-string v2, "request.broadcaster.rejected"

    invoke-static {v2, v9, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v4, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    iget-object v3, v0, LX/1ChT;->LLJJJJJIL:LX/1Ci8;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "card_type_mismatch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return-void

    :cond_c
    sget-object v1, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/1ChS;

    iget-object v5, v0, LX/1ChT;->LL:LX/1Ciw;

    iget-wide v6, v0, LX/1ChT;->LLJJIJI:J

    iget-wide v8, v0, LX/1ChT;->LLJJIJIIJIL:J

    iget-wide v10, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v12, v0, LX/1ChT;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v14, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v15, v0, LX/1ChT;->LLJJJIL:I

    const/4 v2, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/1ChS;-><init>(LX/1Ciw;JJJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    iget-wide v11, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v13, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v10, v0, LX/1ChT;->LLJJJIL:I

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS8S0101100_33_I1;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS8S0101100_33_I1;-><init>(IJLjava/lang/Long;I)V

    invoke-static {v2, v9, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_e
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS0S0201200_33_I1;

    iget-wide v10, v0, LX/1ChT;->LLJJIJIL:J

    iget-object v12, v0, LX/1ChT;->LLJJJJ:Ljava/lang/Long;

    iget v13, v0, LX/1ChT;->LLJJJIL:I

    iget-wide v14, v0, LX/1ChT;->LLJJIJI:J

    iget-object v0, v0, LX/1ChT;->LL:LX/1Ciw;

    const/16 v17, 0x3

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS0S0201200_33_I1;-><init>(JLjava/lang/Long;IJLX/1Ciw;I)V

    const-string v0, "request.broadcaster.stale"

    invoke-static {v0, v9, v8}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
