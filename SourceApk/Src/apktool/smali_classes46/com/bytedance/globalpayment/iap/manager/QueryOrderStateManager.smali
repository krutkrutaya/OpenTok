.class public final Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0NUT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NUT<",
            "LX/0NUc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0SVx;

.field public final LJIIL:LX/0NUN;

.field public final LJIILIIL:LX/1bNA;


# direct methods
.method public constructor <init>(LX/0SVx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLX/0SVZ;Ljava/lang/String;LX/0NUN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bNA;

    invoke-direct {v0, p0}, LX/1bNA;-><init>(Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;)V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIILIIL:LX/1bNA;

    iput-object p2, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZLLL:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJ:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJFF:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJI:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZJ:I

    new-instance v0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;-><init>(Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;)V

    iput-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    iput-boolean p7, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJII:Z

    invoke-virtual {p8}, LX/0SVZ;->getValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIIZZ:I

    iput-object p9, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJ:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJJI:LX/0SVx;

    iput-object p10, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIL:LX/0NUN;

    return-void
.end method


# virtual methods
.method public final LIZ(I)J
    .locals 4

    iget-object v1, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJJI:LX/0SVx;

    sget-object v0, LX/0SVx;->AMAZON:LX/0SVx;

    if-ne v1, v0, :cond_0

    mul-int/lit8 v1, p1, 0x2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "merchant_id"

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_id"

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_subscription"

    iget-boolean v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pay_type"

    iget v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIIZZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "retry_count"

    iget v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIJJI:LX/0SVx;

    if-eqz v0, :cond_1

    const-string v1, "payment_method"

    iget-object v0, v0, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "result_message"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "billing_country_code"

    iget-object v0, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIL:LX/0NUN;

    invoke-static {v0}, LX/0NTs;->LIZ(LX/0NUN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v0

    sget-object v1, LX/0SLy;->BOTH:LX/0SLy;

    const/4 v4, 0x0

    check-cast v0, LX/0SI6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZJ(LX/0NXs;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ:LX/0NUT;

    iget-object v3, p0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iap_exp_2_optimize_query_order_delay_time"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
