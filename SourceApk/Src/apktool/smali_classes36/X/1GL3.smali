.class public final LX/1GL3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1GLC;)Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;
    .locals 19

    move-object/from16 v4, p0

    iget-object v5, v4, LX/1GLC;->merchantId:Ljava/lang/String;

    iget-object v6, v4, LX/1GLC;->merchantUserId:Ljava/lang/String;

    iget-object v7, v4, LX/1GLC;->cashierType:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    iget-object v9, v4, LX/1GLC;->countryOrRegion:Ljava/lang/String;

    iget-object v12, v4, LX/1GLC;->pcProductCode:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v12, v4, LX/1GLC;->productCode:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/1GLC;->productCode:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0, v1}, LX/1GJI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "from_merchant_id"

    iget-object v0, v4, LX/1GLC;->merchantId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_id"

    iget-object v0, v4, LX/1GLC;->merchantId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "wallet_user_id"

    iget-object v0, v4, LX/1GLC;->merchantUserId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0FEp;->LIZ()LX/0PWa;

    move-result-object v0

    invoke-interface {v0}, LX/0PWa;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "tt_uid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/1GLC;->productCode:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "pipo_product_code"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;

    iget-object v3, v4, LX/1GLC;->paymentReference:Ljava/lang/String;

    iget-object v2, v4, LX/1GLC;->currency:Ljava/lang/String;

    iget-object v1, v4, LX/1GLC;->amount:Ljava/lang/String;

    iget-object v0, v4, LX/1GLC;->agreementId:Ljava/lang/String;

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;

    const/4 v8, 0x0

    const/16 v18, 0x1e48

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 p0, v8

    invoke-direct/range {v4 .. v19}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierBasicInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierPaymentInfo;Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierConfiguration;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_4
    const-string v7, "STANDALONE_CASHIER"

    goto :goto_0
.end method
