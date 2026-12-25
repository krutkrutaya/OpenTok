.class public final LX/0OR9;
.super LX/0NTo;
.source "SourceFile"


# instance fields
.field public LIZLLL:LX/0OSh;

.field public final LJ:LX/0OR3;

.field public final LJFF:LX/0OR2;


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NTo;-><init>(LX/0P5t;)V

    new-instance v0, LX/0OR3;

    invoke-direct {v0, p0}, LX/0OR3;-><init>(LX/0OR9;)V

    iput-object v0, p0, LX/0OR9;->LJ:LX/0OR3;

    new-instance v0, LX/0OR2;

    invoke-direct {v0, p0}, LX/0OR2;-><init>(LX/0OR9;)V

    iput-object v0, p0, LX/0OR9;->LJFF:LX/0OR2;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NUN;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    iput-object v5, v6, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, LX/0NUN;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x1

    iput-boolean v11, v5, LX/0NUN;->LJIJI:Z

    iget-object v4, v5, LX/0NUN;->LIZ:LX/0Nc6;

    new-instance v13, LX/0OSh;

    iget-object v14, v5, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v15

    iget-boolean v2, v4, LX/0Nc6;->LJII:Z

    iget-object v3, v5, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iget-wide v0, v5, LX/0NUN;->LJIILJJIL:J

    iget-object v7, v6, LX/0NTo;->LIZ:LX/0NUN;

    move-object/from16 v20, v7

    move-wide/from16 v18, v0

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, LX/0OSh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/0SVZ;JLX/0NUN;)V

    iput-object v13, v6, LX/0OR9;->LIZLLL:LX/0OSh;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, LX/0OSh;->LJI:J

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "product_id"

    invoke-static {v9, v14, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "request_id"

    invoke-static {v0, v15, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget v0, v13, LX/0OSh;->LJ:I

    int-to-long v0, v0

    const-string v3, "pay_type"

    invoke-static {v0, v1, v3, v15}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    const-wide/16 v2, 0x1

    :goto_0
    const-string v8, "is_subscription"

    invoke-static {v2, v3, v8, v15}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v7, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v3, v2, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v2, "payment_method"

    invoke-static {v2, v3, v15}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v13, LX/0OSh;->LIZJ:Ljava/lang/String;

    const-string v8, "merchant_id"

    invoke-static {v8, v2, v15}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v7, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-virtual {v13, v2, v15}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v7}, LX/0NTs;->LIZ(LX/0NUN;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "billing_country_code"

    invoke-static {v2, v3, v15}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, v13, LX/0OSh;->LJFF:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v13, LX/0OSh;->LJFF:J

    sub-long/2addr v0, v2

    :cond_2
    const-string v2, "time_consuming"

    invoke-static {v0, v1, v2, v7}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v12

    sget-object v13, LX/0SLy;->BOTH:LX/0SLy;

    const-string v14, "livesdk_iap_inner_create_order_start"

    check-cast v12, LX/0SI6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    instance-of v0, v4, LX/0OTU;

    const-string v10, ""

    const-string v2, "create_order"

    if-eqz v0, :cond_9

    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZIZ()LX/0NWD;

    move-result-object v1

    check-cast v4, LX/0OTU;

    iget-object v0, v6, LX/0OR9;->LJFF:LX/0OR2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0OUP;

    invoke-direct {v3, v4, v5, v0}, LX/0OUP;-><init>(LX/0OTU;LX/0NUN;LX/0OR2;)V

    iget-object v0, v5, LX/0NUN;->LJJ:LX/0SVx;

    if-eqz v0, :cond_7

    sget-object v1, LX/0OUc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v11, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v8, LX/0Ulf;->PAYMENT_METHOD_IAP_AMAZON:LX/0Ulf;

    :goto_1
    iget-object v0, v5, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "series_category"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0VNt;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_scenario"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    :goto_2
    new-instance v6, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;

    iget-object v1, v4, LX/0OTU;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v10

    :cond_3
    iget-object v0, v4, LX/0OTU;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-virtual {v8}, LX/0Ulf;->getValue()I

    move-result v0

    invoke-direct {v6, v1, v10, v0, v7}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    new-instance v4, LX/0NUh;

    invoke-virtual {v5}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/0NUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NUh;->LIZLLL()V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJI()LX/0NWB;

    move-result-object v1

    const-class v0, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    check-cast v1, LX/0NWC;

    invoke-virtual {v1, v0}, LX/0NWC;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    invoke-interface {v0, v6}, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;->createPayOrder(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/1bNF;

    invoke-direct {v1, v4, v3}, LX/1bNF;-><init>(LX/0NUh;LX/0OUP;)V

    new-instance v0, LX/1bNE;

    invoke-direct {v0, v4, v3}, LX/1bNE;-><init>(LX/0NUh;LX/0OUP;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_2

    :cond_6
    sget-object v8, LX/0Ulf;->PAYMENT_METHOD_IAP_GOOGLE:LX/0Ulf;

    goto :goto_1

    :cond_7
    sget-object v8, LX/0Ulf;->PAYMENT_METHOD_UNKNOWN:LX/0Ulf;

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0Sg7;->LIZJ()LX/0Sg6;

    move-result-object v0

    check-cast v0, LX/0Sg7;

    invoke-virtual {v0}, LX/0Sg7;->LIZIZ()LX/0NWD;

    move-result-object v0

    iget-object v7, v6, LX/0OR9;->LJ:LX/0OR3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0NUh;

    invoke-virtual {v5}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/0NUh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0NUh;->LIZLLL()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, LX/0Nc6;->LJIIL:Ljava/util/Map;

    const-string v11, "price_currency"

    const-string v2, "price_amount_micros"

    const-string v1, "0"

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Nc6;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    iget-object v0, v4, LX/0Nc6;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Nc6;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_b
    iget-object v0, v4, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Nc6;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_channel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v0, v0, LX/0SHl;->LJFF:LX/0SHV;

    iget-object v2, v0, LX/0SHV;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "http://webcast-mp-sg.tiktokv.com"

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/money/billing/proxy/v1/contract/create"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OTW;

    invoke-direct {v0, v4, v5, v6, v7}, LX/0OTW;-><init>(LX/0Nc6;LX/0NUN;LX/0NUh;LX/0OR3;)V

    invoke-static {v1, v3, v0}, LX/0NWD;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0OTV;)V

    return-void
.end method

.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->CreateOrder:LX/0OSn;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->getNextState(LX/0NTo;)LX/0NTo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v1, v0}, LX/0NTo;->LIZ(LX/0NUN;)V

    :cond_0
    return-void
.end method
