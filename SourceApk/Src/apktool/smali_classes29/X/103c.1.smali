.class public final LX/103c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/104f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/1046;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 35

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;

    if-eqz v2, :cond_13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;->data:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;

    if-eqz v1, :cond_13

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->tiktokOrderId:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->sessionExtra:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionExtra;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionExtra;->jwtToken:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->messages:Ljava/util/List;

    const-string v2, "success"

    const/16 v6, 0x5f

    const/16 v5, 0x20

    const/4 v0, 0x0

    if-eqz v9, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->type:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v15, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->contentType:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->code:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->content:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->severity:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8, v5, v6, v0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v18

    :goto_5
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;->path:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v19, 0x0

    goto :goto_6

    :cond_1
    const/16 v18, 0x0

    goto :goto_5

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    const/4 v4, 0x1

    invoke-static {v12, v2, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;

    const-string v9, "error"

    const/4 v10, 0x0

    const-string v13, "recoverable"

    move-object v11, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/UcpMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_6

    :goto_7
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    if-eqz v9, :cond_12

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->id:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->name:Ljava/lang/String;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->permalinkUrl:Ljava/lang/String;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->localCreatedAt:Ljava/lang/Long;

    invoke-direct {v8, v12, v11, v10, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    new-instance v9, LX/04ex;

    invoke-direct {v9}, LX/04ex;-><init>()V

    const-string v10, "status"

    invoke-virtual {v9, v10, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v7, "tiktok_order_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v7, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    const-string v2, "jwt_token"

    invoke-virtual {v9, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v9}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->checkoutId:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->currency:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->buyer:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->lineItems:Ljava/util/List;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->totals:Ljava/util/List;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->fulfillment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->expiresAt:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->links:Ljava/util/List;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->payment:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->status:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_11

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-static {v13, v5, v6, v0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v29

    :goto_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->continueUrl:Ljava/lang/String;

    const/16 v31, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    sget-object v5, LX/101C;->NORMAL:LX/101C;

    invoke-virtual {v5}, LX/101C;->getRawValue()I

    move-result v33

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v34, v31

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object v15, v1

    invoke-direct/range {v15 .. v34}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutBuyer;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutFulfillment;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutPayment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->id:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->id:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v2

    :cond_d
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->status:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->continueUrl:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->messages:Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    return-object v1

    :cond_11
    const/16 v29, 0x0

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ACP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " response missing data or checkout_session"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 1

    sget-object v0, LX/1046;->CREATE_CHECKOUT:LX/1046;

    invoke-static {v0, p1}, LX/103c;->LJFF(LX/1046;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1046;Ljava/lang/Throwable;)LX/103e;
    .locals 11

    move-object v10, p2

    instance-of v0, v10, LX/103e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    check-cast v2, LX/103e;

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    if-eqz v2, :cond_7

    new-instance v3, LX/103e;

    invoke-virtual {v2}, LX/103e;->getKind()LX/103y;

    move-result-object v4

    invoke-virtual {v2}, LX/103e;->getRpcCode()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, LX/103e;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/103e;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/103e;->getToastMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    invoke-direct/range {v3 .. v10}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ACP error kind="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/103e;->getKind()LX/103y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/103e;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<none>"

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/103e;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/103e;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_7
    new-instance v3, LX/103e;

    sget-object v4, LX/103y;->UNKNOWN:LX/103y;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 1

    sget-object v0, LX/1046;->COMPLETE_CHECKOUT:LX/1046;

    invoke-static {v0, p1}, LX/103c;->LJFF(LX/1046;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    return-object p1
.end method

.method public final LJ(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;
    .locals 1

    sget-object v0, LX/1046;->UPDATE_CHECKOUT:LX/1046;

    invoke-static {v0, p1}, LX/103c;->LJFF(LX/1046;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    move-result-object v0

    return-object v0
.end method
