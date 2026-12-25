.class public final LX/0NZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/0NUN;

.field public final synthetic LJ:LX/0NZM;

.field public final synthetic LJFF:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;Landroid/app/Activity;Ljava/lang/String;ZLX/0NUN;LX/0NZN;)V
    .locals 0

    iput-object p1, p0, LX/0NZO;->LJFF:LX/0SIA;

    iput-object p2, p0, LX/0NZO;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0NZO;->LIZIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0NZO;->LIZJ:Z

    iput-object p5, p0, LX/0NZO;->LIZLLL:LX/0NUN;

    iput-object p6, p0, LX/0NZO;->LJ:LX/0NZM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 2

    iget-object v1, p0, LX/0NZO;->LJ:LX/0NZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJ:LX/0SID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0SID;->LJI:LX/0NZJ;

    if-eqz v4, :cond_0

    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget v1, LX/0SID;->LIZJ:I

    sget v0, LX/0SID;->LJFF:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "livesdk_iap_google_pay_check_can_purchase"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0NZJ;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0SID;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget v1, LX/0SID;->LIZJ:I

    sget v0, LX/0SID;->LJFF:I

    if-lt v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0SID;->LIZLLL:J

    sub-long/2addr v3, v0

    sget-wide v1, LX/0SID;->LJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v6

    sget-object v7, LX/0SLy;->BOTH:LX/0SLy;

    const-string v8, "livesdk_iap_release_retry_lock"

    const/4 v9, 0x0

    check-cast v6, LX/0SI6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v1, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    sget-object v0, LX/0SIC;->START_CASHIER:LX/0SIC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    goto :goto_1

    :cond_2
    sget v0, LX/0SID;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SID;->LIZJ:I

    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v5, p0, LX/0NZO;->LIZ:Landroid/app/Activity;

    iget-object v6, p0, LX/0NZO;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0NZO;->LIZJ:Z

    iget-object v8, p0, LX/0NZO;->LIZLLL:LX/0NUN;

    iget-object v9, p0, LX/0NZO;->LJ:LX/0NZM;

    invoke-virtual/range {v4 .. v9}, LX/0SIA;->LJIIIZ(Landroid/app/Activity;Ljava/lang/String;ZLX/0NUN;LX/0NZM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7ef

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v4

    iget-object v0, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v2, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    iget-object v1, p0, LX/0NZO;->LJ:LX/0NZM;

    iget-object v0, p0, LX/0NZO;->LIZLLL:LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    sput-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LJFF:LX/0NZM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3, v3}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    :cond_3
    iget-object v0, p0, LX/0NZO;->LJFF:LX/0SIA;

    iget-object v0, v0, LX/0SIA;->LJIIIIZZ:Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SIC;->PURCHASE_COMPLETED:LX/0SIC;

    invoke-static {v0}, Lcom/bytedance/globalpayment/iap/google/state/GooglePaymentHandlerV2;->LIZ(LX/0SIC;)V

    return-void

    :cond_4
    invoke-static {}, LX/0SbH;->LJ()LX/0SbH;

    move-result-object v5

    iget-object v6, p0, LX/0NZO;->LIZLLL:LX/0NUN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-static {v0, v1, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "product_id"

    iget-object v0, v6, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVZ;->NOMAL:LX/0SVZ;

    invoke-virtual {v0}, LX/0SVZ;->getValue()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "pay_type"

    invoke-static {v1, v2, v0, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "channel_api_version"

    sget-object v0, LX/0SVf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "channel_sdk_version"

    sget-object v0, LX/0SVf;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    invoke-virtual {v5, v0, v4}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v2

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    check-cast v2, LX/0SI6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_iap_add_payment_failure"

    invoke-static {v2, v1, v0, v4}, LX/0OYk;->LIZ(LX/0SI6;LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/0NZO;->LJ:LX/0NZM;

    const-string v1, "purchase failure due to lock"

    const/16 v0, 0x7ee

    invoke-static {v0, v0, v1}, LX/0SVS;->LIZIZ(IILjava/lang/String;)LX/0NZ8;

    move-result-object v0

    invoke-interface {v2, v0, v3, v3}, LX/0NZM;->LJFF(LX/0NZ8;LX/17GN;LX/0T7p;)V

    return-void
.end method
