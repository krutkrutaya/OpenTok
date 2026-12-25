.class public final Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;
.super LX/0NTo;
.source "SourceFile"


# instance fields
.field public LIZLLL:Landroid/app/Activity;

.field public final LJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;


# direct methods
.method public constructor <init>(LX/0P5t;Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NTo;-><init>(LX/0P5t;)V

    iput-object p2, p0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;

    invoke-direct {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LJ:Lcom/bytedance/globalpayment/iap/google/state/GooglePayState$WorkHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NUN;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iput-object v2, v3, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/0NUN;->LJIJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v3, Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;->LIZLLL:Landroid/app/Activity;

    new-instance v13, LX/0NUI;

    iget-object v14, v2, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v9, v1, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0NUN;->LJIIL:LX/0NUO;

    iget-object v8, v0, LX/0NUO;->LJII:Ljava/lang/String;

    iget-object v7, v1, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    iget-boolean v6, v1, LX/0Nc6;->LJII:Z

    iget-object v0, v3, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v5, v0, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iget-object v1, v1, LX/0Nc6;->LJI:Ljava/util/HashMap;

    iget-object v0, v2, LX/0NUN;->LIZIZ:Ljava/lang/String;

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v22}, LX/0NUI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0SVZ;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NUN;->LJIILL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v13, LX/0NUI;->LIZ:J

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "payment_attempt_id"

    iget-object v0, v13, LX/0NUI;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "client_flow"

    iget-object v0, v13, LX/0NUI;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "product_id"

    invoke-static {v0, v14, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "request_id"

    invoke-static {v0, v15, v10}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget v0, v13, LX/0NUI;->LJIIIIZZ:I

    int-to-long v0, v0

    const-string v5, "pay_type"

    invoke-static {v0, v1, v5, v8}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v6, :cond_3

    const-wide/16 v0, 0x1

    :goto_0
    const-string v5, "is_subscription"

    invoke-static {v0, v1, v5, v8}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v13, LX/0NUI;->LJI:Ljava/lang/String;

    const-string v1, "merchant_id"

    invoke-static {v1, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "biz_content"

    iget-object v0, v13, LX/0NUI;->LJIIJ:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "channel_api_version"

    sget-object v0, LX/0SVf;->LIZ:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v5, "channel_sdk_version"

    sget-object v0, LX/0SVf;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0, v8}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8}, LX/0NUI;->LIZLLL(Lorg/json/JSONObject;)V

    iget-object v0, v13, LX/0NUI;->LJIIIZ:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0, v8}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v5

    sget-object v6, LX/0SLy;->BOTH:LX/0SLy;

    const-string v7, "livesdk_iap_add_payment"

    const/4 v9, 0x0

    check-cast v5, LX/0SI6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v5 .. v10}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZ()LX/0OvV;

    move-result-object v0

    check-cast v0, LX/0OvW;

    iget-object v0, v0, LX/0OvW;->LIZ:LX/0SHl;

    iget-object v6, v0, LX/0SHl;->LIZ:Landroid/app/Application;

    if-eqz v6, :cond_4

    invoke-virtual {v2}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v11, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0Nc6;->LJ:Ljava/lang/String;

    iget-object v8, v0, LX/0Nc6;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_2

    const-string v5, "payload_prefs"

    const/4 v0, 0x0

    invoke-static {v0, v6, v5}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    :cond_2
    sget-object v0, LX/1PZ5;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "key_google_pay_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const-string v0, "order_id"

    invoke-static {v0}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/1PZ5;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/1PZ5;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_id"

    invoke-static {v0}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/1PZ5;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_payload"

    invoke-static {v0}, LX/0qG0;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/1PZ5;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_2
    invoke-interface {v6, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-static {}, LX/0SIA;->LJI()LX/0SI9;

    move-result-object v9

    iget-object v7, v2, LX/0NUN;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iget-boolean v6, v0, LX/0Nc6;->LJII:Z

    iget-object v5, v3, LX/0NTo;->LIZ:LX/0NUN;

    new-instance v2, LX/0NZN;

    invoke-direct {v2, v3, v13, v5}, LX/0NZN;-><init>(Lcom/bytedance/globalpayment/iap/google/state/GooglePayState;LX/0NUI;LX/0NUN;)V

    check-cast v9, LX/0SIA;

    iget-object v0, v9, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NZJ;

    invoke-direct {v1, v5, v6}, LX/0NZJ;-><init>(LX/0NUN;Z)V

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJ:LX/0SID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SID;->LJI:LX/0NZJ;

    if-nez v0, :cond_5

    sput-object v1, LX/0SID;->LJI:LX/0NZJ;

    :cond_5
    new-instance v8, LX/0NZO;

    move-object v10, v4

    move-object v11, v7

    move v12, v6

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0NZO;-><init>(LX/0SIA;Landroid/app/Activity;Ljava/lang/String;ZLX/0NUN;LX/0NZN;)V

    invoke-virtual {v9, v8}, LX/0SIA;->LIZIZ(LX/0NUz;)V

    return-void
.end method

.method public final LIZJ()LX/0OSn;
    .locals 1

    sget-object v0, LX/0OSn;->PerformPay:LX/0OSn;

    return-object v0
.end method
