.class public final LX/1CjN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$response$1$send$1"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0x9e8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1Ci8;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Cjy;

.field public final synthetic LLJL:LX/1Csf;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;LX/1Csf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "I",
            "LX/1Ci8;",
            "LX/1Cjy;",
            "LX/1Csf;",
            "LX/03z4<",
            "-",
            "LX/1CjN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CjN;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/1CjN;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1CjN;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1CjN;->LLJJJ:I

    iput-boolean p6, p0, LX/1CjN;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1CjN;->LLJJJJ:Z

    iput-object p8, p0, LX/1CjN;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput p9, p0, LX/1CjN;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1CjN;->LLJJL:LX/1Ci8;

    iput-object p11, p0, LX/1CjN;->LLJJLIIIJLLLLLLLZ:LX/1Cjy;

    iput-object p12, p0, LX/1CjN;->LLJL:LX/1Csf;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CjN;

    iget-object v1, p0, LX/1CjN;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1CjN;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1CjN;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/1CjN;->LLJJJ:I

    iget-boolean v6, p0, LX/1CjN;->LLJJJIL:Z

    iget-boolean v7, p0, LX/1CjN;->LLJJJJ:Z

    iget-object v8, p0, LX/1CjN;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v9, p0, LX/1CjN;->LLJJJJLIIL:I

    iget-object v10, p0, LX/1CjN;->LLJJL:LX/1Ci8;

    iget-object v11, p0, LX/1CjN;->LLJJLIIIJLLLLLLLZ:LX/1Cjy;

    iget-object v12, p0, LX/1CjN;->LLJL:LX/1Csf;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, LX/1CjN;-><init>(Ljava/lang/String;JLjava/lang/String;IZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;LX/1Csf;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    const-string v11, "EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1$send$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1CjN;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;

    iget-object v13, v3, LX/1CjN;->LLJJIJI:Ljava/lang/String;

    iget-wide v14, v3, LX/1CjN;->LLJJIJIIJIL:J

    iget-object v4, v3, LX/1CjN;->LLJJIJIL:Ljava/lang/String;

    iget v0, v3, LX/1CjN;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v0, v3, LX/1CjN;->LLJJJIL:Z

    const/4 v10, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/1CjN;->LLJJJJ:Z

    if-nez v0, :cond_7

    const/16 v20, 0x0

    :goto_0
    iget-object v0, v3, LX/1CjN;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, LX/1Cj8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_6

    :goto_1
    iget v0, v3, LX/1CjN;->LLJJJJLIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v3, LX/1CjN;->LLJL:LX/1Csf;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v22, v5

    :cond_3
    iget-object v0, v3, LX/1CjN;->LLJJJJJIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Yuj;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v23

    :goto_2
    iget-object v1, v3, LX/1CjN;->LLJJL:LX/1Ci8;

    iget-object v0, v3, LX/1CjN;->LLJJLIIIJLLLLLLLZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popMsgCtxStr:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0, v5}, LX/1Cke;->LIZIZ(LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/4 v0, 0x1

    iput v0, v3, LX/1CjN;->LL:I

    const/16 v16, 0x1

    const/16 v24, 0x0

    move/from16 v19, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v3

    move-object/from16 v17, v4

    invoke-interface/range {v12 .. v31}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ProductListApi;->queryPinV2(Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    move-object/from16 v23, v5

    goto :goto_2

    :cond_6
    move-object/from16 v21, v5

    goto :goto_1

    :cond_7
    const/16 v20, 0x1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
