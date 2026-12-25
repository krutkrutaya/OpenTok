.class public final synthetic LX/1CjX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038a<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
        "Ljava/lang/Boolean;",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x6

    const-class v3, LX/1Cjy;

    const-string v4, "onPinMessageSlotCreated"

    const-string v5, "onPinMessageSlotCreated(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p6

    move-object/from16 v0, p5

    move-object/from16 v6, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v12, p1

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v14, Lorg/json/JSONObject;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v10, LX/1Cjy;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "unpin"

    invoke-virtual {v10, v0}, LX/1Cjy;->LJJLIIIJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    new-instance v15, LX/1Ci8;

    iget-object v9, v0, LX/1Ci7;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Ci7;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/1Ci7;->LIZJ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v15, v9, v2, v1}, LX/1Ci8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    if-eqz v6, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v10, v12, v0, v15, v8}, LX/1Cjy;->LLFFF(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLX/1Ci8;Z)V

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, v10, LX/1Cjy;->LLJJJ:Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v10, LX/1Cjy;->LLJJJIL:LX/1CjT;

    iget v0, v12, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CjT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/1Cjy;->LLII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Ljava/lang/String;Lorg/json/JSONObject;LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v11

    if-eqz v11, :cond_0

    if-eqz v6, :cond_4

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->fromMessage(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)V

    :cond_4
    new-instance v16, LX/1Cja;

    move-object/from16 v16, v16

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/1Cja;-><init>(LX/1Cjy;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V

    const/4 v12, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v13, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/1Cjy;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v15, v7

    goto :goto_1

    :cond_7
    invoke-virtual {v10}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0, v12, v5, v4, v3}, LX/1CjO;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V

    goto/16 :goto_0
.end method
