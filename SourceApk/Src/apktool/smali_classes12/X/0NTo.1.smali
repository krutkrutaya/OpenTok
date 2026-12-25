.class public abstract LX/0NTo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0NUN;

.field public final LIZIZ:LX/0P5t;

.field public LIZJ:LX/0NY1;


# direct methods
.method public constructor <init>(LX/0P5t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTo;->LIZIZ:LX/0P5t;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0NUN;)V
    .locals 0

    iput-object p1, p0, LX/0NTo;->LIZ:LX/0NUN;

    return-void
.end method

.method public final LIZIZ(LX/0NZ8;)V
    .locals 20

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0NTo;->LIZ:LX/0NUN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NUN;->LJIJJ:Z

    move-object/from16 v7, p1

    iget-object v1, v7, LX/0NZ8;->LJIIL:LX/0SVZ;

    sget-object v0, LX/0SVZ;->UNKNOWN:LX/0SVZ;

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iput-object v0, v7, LX/0NZ8;->LJIIL:LX/0SVZ;

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    invoke-static {}, LX/0SIF;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0Pno;->LIZ(LX/0NZ8;)V

    :cond_1
    iget-object v0, v9, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v8, v0, LX/0NUN;->LJIIL:LX/0NUO;

    invoke-virtual {v9}, LX/0NTo;->LIZJ()LX/0OSn;

    move-result-object v15

    iget-object v2, v9, LX/0NTo;->LIZ:LX/0NUN;

    iget-wide v0, v2, LX/0NUN;->LJIILLIIL:J

    move-wide/from16 v18, v0

    iget-wide v12, v2, LX/0NUN;->LJIJ:J

    iget-wide v0, v2, LX/0NUN;->LJIIZILJ:J

    move-wide/from16 v16, v0

    iget-wide v10, v2, LX/0NUN;->LJIILL:J

    iget-wide v0, v8, LX/0NUO;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0NUO;->LIZ:J

    sub-long/2addr v2, v0

    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget v0, v7, LX/0NZ7;->LIZ:I

    int-to-long v0, v0

    const-string v14, "result_code"

    invoke-static {v0, v1, v14, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0NZ7;->LIZIZ:I

    int-to-long v0, v0

    const-string v14, "result_detail_code"

    invoke-static {v0, v1, v14, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0NZ7;->LIZJ:I

    int-to-long v0, v0

    const-string v14, "result_sub_detail_code"

    invoke-static {v0, v1, v14, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result_message"

    iget-object v0, v7, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v8, LX/0NUO;->LJFF:I

    int-to-long v0, v0

    const-string v14, "pay_type"

    invoke-static {v0, v1, v14, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v8, LX/0NUO;->LJ:Z

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x1

    :cond_2
    const-string v0, "is_subscription"

    invoke-static {v4, v5, v0, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "ntp_time_ms"

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0, v6}, LX/0NUF;->LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJ:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v0, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "channel_api_version"

    sget-object v0, LX/0SVf;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "channel_sdk_version"

    sget-object v0, LX/0SVf;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const-string v1, "pay_state"

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v0, :cond_5

    const-string v1, "channel_order_id"

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iget-object v1, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v8, LX/0NUO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OT5;->LIZ(LX/0NUN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "productId"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v8, LX/0NUO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OT5;->LIZ(LX/0NUN;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "product_id"

    invoke-static {v14, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v15, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v5, v8, LX/0NUO;->LIZLLL:Ljava/lang/String;

    const-string v4, "merchant_id"

    const/4 v1, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :cond_6
    :goto_2
    invoke-static {v4, v5, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v15, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v4, v8, LX/0NUO;->LIZJ:Ljava/lang/String;

    const-string v5, "request_id"

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_3
    invoke-static {v5, v4, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v4, v7, LX/0NZ7;->LIZ:I

    iget v1, v7, LX/0NZ7;->LIZIZ:I

    iget-object v0, v7, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v4, v1, v0, v6}, LX/0SVz;->LIZ(IILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Sj3;->LIZ:LX/0Sj4;

    invoke-virtual {v0}, LX/0Sj4;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v4, "iap_error_code"

    invoke-static {v0, v1, v4, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    iget-object v1, v0, LX/0Sj3;->LIZIZ:Ljava/lang/String;

    const-string v0, "iap_error_message"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    iget v1, v7, LX/0NZ7;->LIZ:I

    if-nez v1, :cond_b

    sget-object v0, LX/0dEJ;->SUCCESS:LX/0dEJ;

    :goto_4
    invoke-virtual {v0}, LX/0dEJ;->getValue()I

    move-result v0

    int-to-long v0, v0

    const-string v4, "iap_payment_state"

    invoke-static {v0, v1, v4, v6}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6}, LX/0NUO;->LIZLLL(Lorg/json/JSONObject;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "time_consuming"

    invoke-static {v2, v3, v0, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v8, LX/0NUO;->LIZ:J

    sub-long/2addr v10, v0

    const-string v0, "pay_state_wait_duration"

    invoke-static {v10, v11, v0, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v2, v8, LX/0NUO;->LIZ:J

    sub-long v0, v18, v2

    const-string v2, "cashier_wait_duration"

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "cashier_show_duration"

    sub-long v0, v16, v18

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "user_post_confirm_to_callback_duration"

    sub-long v12, v12, v16

    invoke-static {v12, v13, v0, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    const-string v0, "biz_content"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "payment_attempt_id"

    iget-object v0, v8, LX/0NUO;->LJII:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v1, v0, LX/0Nc6;->LJIILIIL:Ljava/lang/String;

    const-string v0, "client_flow"

    invoke-static {v0, v1, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LIZIZ:Ljava/lang/String;

    invoke-static {v14, v0, v2}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    const-string v0, "restore_entrance"

    invoke-static {v0, v1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    invoke-virtual {v7}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0NUO;->LJI:LX/0NUN;

    iget-object v0, v0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0NY5;->LJI()J

    move-result-wide v0

    const-string v3, "channel_purchase_time"

    invoke-static {v0, v1, v3, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    const-string v1, "billing_country_code"

    iget-object v0, v8, LX/0NUO;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v10

    sget-object v11, LX/0SLy;->BOTH:LX/0SLy;

    invoke-virtual {v7}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "livesdk_iap_finish_order_sucess"

    :goto_5
    check-cast v10, LX/0SI6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    move-object v14, v4

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v1

    sget-object v0, LX/0SHp;->LJ:LX/0ORe;

    if-nez v0, :cond_17

    monitor-enter v1

    goto :goto_8

    :cond_a
    const-string v12, "livesdk_iap_finish_order_failed"

    goto :goto_5

    :cond_b
    const/16 v0, -0xca

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0dEJ;->PENDING:LX/0dEJ;

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0xce

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0dEJ;->CANCELLED:LX/0dEJ;

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0dEJ;->FAILED:LX/0dEJ;

    goto/16 :goto_4

    :cond_e
    iget-object v0, v15, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    :cond_f
    move-object v4, v1

    goto/16 :goto_3

    :cond_10
    move-object v4, v1

    goto :goto_6

    :cond_11
    iget-object v0, v15, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v5, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, v15, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Nc6;->LJI:Ljava/util/HashMap;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_7
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_2

    :cond_12
    move-object v5, v1

    goto :goto_7

    :cond_13
    move-object v5, v1

    goto/16 :goto_2

    :cond_14
    const-string/jumbo v0, "unknown"

    invoke-static {v1, v0, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_15
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v0, LX/0SHp;->LJ:LX/0ORe;

    if-nez v0, :cond_16

    new-instance v0, LX/0ORe;

    invoke-direct {v0}, LX/0ORe;-><init>()V

    sput-object v0, LX/0SHp;->LJ:LX/0ORe;

    :cond_16
    monitor-exit v1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    sget-object v1, LX/0SHp;->LJ:LX/0ORe;

    iget-object v0, v9, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v9}, LX/0NTo;->LIZJ()LX/0OSn;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NZ2;->LIZLLL(LX/0NUN;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v4, "unknown"

    const-string v6, "pay_type"

    const-string v8, "result_message"

    const-string v5, "result_detail_code"

    const-string v2, "result_code"

    iget v0, v7, LX/0NZ7;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0NZ7;->LIZIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v5, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/0NZ8;->LJIIL:LX/0SVZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v2, v7, LX/0NZ7;->LIZ:I

    iget v1, v7, LX/0NZ7;->LIZIZ:I

    iget-object v0, v7, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0SVz;->LIZ(IILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "cur_pay_state"

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_a
    const-string v1, "pipo_pay_end"

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZIZ()LX/0P5z;

    move-result-object v0

    check-cast v0, LX/0P60;

    invoke-virtual {v0, v1, v3}, LX/0P60;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, v9, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/16Uf;

    invoke-direct {v3}, LX/16Uf;-><init>()V

    iget-object v0, v4, LX/0NUN;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/16Uf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16Uf;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0NUN;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/16Uf;->LIZLLL:Ljava/lang/String;

    iget-object v2, v4, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz v2, :cond_1b

    iget v0, v2, LX/0NY5;->LIZLLL:I

    :goto_b
    iput v0, v3, LX/16Uf;->LJ:I

    const-string v1, ""

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0NY5;->LJFF:Ljava/lang/String;

    :goto_c
    iput-object v0, v3, LX/16Uf;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0NUN;->LIZ:LX/0Nc6;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0Nc6;->LJIIJ:Ljava/lang/String;

    :cond_18
    iput-object v1, v3, LX/16Uf;->LJFF:Ljava/lang/String;

    iget-object v2, v9, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v1, v2, LX/0NUN;->LIZ:LX/0Nc6;

    if-nez v1, :cond_19

    const-string v0, ""

    :goto_d
    iput-object v0, v7, LX/0NZ8;->LJIIJ:Ljava/lang/String;

    iput-object v1, v7, LX/0NZ8;->LJIIJJI:LX/0Nc6;

    iget-object v0, v2, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iput-object v0, v7, LX/0NZ8;->LJIIL:LX/0SVZ;

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZIZ()LX/0T7t;

    move-result-object v1

    iget-object v0, v9, LX/0NTo;->LIZJ:LX/0NY1;

    check-cast v1, LX/0T7u;

    invoke-virtual {v1, v7, v0, v3}, LX/0T7u;->LJ(LX/0NZ8;LX/0NY1;LX/16Uf;)V

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZJ()LX/0SHr;

    move-result-object v0

    check-cast v0, LX/0SHs;

    invoke-virtual {v0, v7, v3}, LX/0SHs;->LJIIJ(LX/0NZ8;LX/16Uf;)V

    iget-object v1, v9, LX/0NTo;->LIZIZ:LX/0P5t;

    iget-object v0, v9, LX/0NTo;->LIZ:LX/0NUN;

    invoke-interface {v1, v0}, LX/0P5t;->onIapOrderFinished(LX/0NUN;)V

    return-void

    :cond_19
    iget-object v0, v1, LX/0Nc6;->LJIIJ:Ljava/lang/String;

    goto :goto_d

    :cond_1a
    move-object v0, v1

    goto :goto_c

    :cond_1b
    const/4 v0, 0x1

    goto :goto_b

    :cond_1c
    invoke-static {v1, v4, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_a
.end method

.method public abstract LIZJ()LX/0OSn;
.end method
