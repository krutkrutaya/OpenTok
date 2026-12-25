.class public final synthetic LX/0BOQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0ApG;

.field public final synthetic LLJJIJI:Lcom/ss/mediakit/image/MIOImageResponse;

.field public final synthetic LLJJIJIIJIL:LX/0AFR;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0ApG;Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BOQ;->LL:LX/0ApG;

    iput-object p2, p0, LX/0BOQ;->LLJJIJI:Lcom/ss/mediakit/image/MIOImageResponse;

    iput-object p3, p0, LX/0BOQ;->LLJJIJIIJIL:LX/0AFR;

    iput-wide p4, p0, LX/0BOQ;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0BOQ;->LL:LX/0ApG;

    iget-object v10, v0, LX/0BOQ;->LLJJIJI:Lcom/ss/mediakit/image/MIOImageResponse;

    iget-object v8, v0, LX/0BOQ;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v4, v0, LX/0BOQ;->LLJJIJIL:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cache_control"

    const-string v7, "X-Cache-new"

    const-string v11, "X-Cache"

    const-string v14, "MIOImageFetcher@d2b0.callData$1$onResponse$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v6, 0x1

    :try_start_0
    iget-boolean v0, v9, LX/0ApG;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v13, v9, LX/0ApG;->LJ:Ljava/util/concurrent/CountDownLatch;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v13, v0, v1, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    iget-object v0, v9, LX/0ApG;->LIZJ:Lcom/ss/mediakit/image/MIOImageResponse;

    if-eqz v0, :cond_1

    iget-object v10, v9, LX/0ApG;->LIZJ:Lcom/ss/mediakit/image/MIOImageResponse;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0AFR;->LIZJ:J

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v8, LX/0AFR;->LJ:Z

    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v9, LX/0ApG;->LJII:LX/0AHG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0AHG;->LJ(Lcom/ss/mediakit/image/MIOImageResponse;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iput-wide v4, v8, LX/0AFR;->LJIIL:J

    const-string v0, "image_size"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "content_length"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0ApG;->LIZ:LX/08Cd;

    if-nez v0, :cond_4

    new-instance v0, LX/08Cd;

    invoke-direct {v0}, LX/08Cd;-><init>()V

    iput-object v0, v9, LX/0ApG;->LIZ:LX/08Cd;

    iput v2, v0, LX/06L3;->LJJIFFI:I

    :cond_4
    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    iput-object v0, v1, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    iget-object v1, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06L3;->LJJIIJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->requestStartTs:J

    iput-wide v0, v8, LX/0AFR;->LIZIZ:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    iget-wide v0, v9, LX/0ApG;->LIZIZ:J

    iput-wide v0, v2, LX/06L3;->LJIIIIZZ:J

    iget-wide v0, v8, LX/0AFR;->LIZJ:J

    iput-wide v0, v2, LX/06L3;->LJIIIZ:J

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->dnsTime:J

    iput-wide v0, v2, LX/06L3;->LJIIJ:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->connectTime:J

    iput-wide v0, v2, LX/06L3;->LJIIJJI:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->tlsTime:J

    iput-wide v0, v2, LX/06L3;->LJIIL:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->sendTime:J

    iput-wide v0, v2, LX/06L3;->LJIILIIL:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->waitTime:J

    iput-wide v0, v2, LX/06L3;->LJIILJJIL:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->receiveTime:J

    iput-wide v0, v2, LX/06L3;->LJIILL:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->totalTime:J

    iput-wide v0, v2, LX/06L3;->LJIILLIIL:J

    iget-object v1, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->socketReuse:Z

    iput-boolean v0, v1, LX/06L3;->LJJI:Z

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->totalSendBytes:J

    iput-wide v0, v2, LX/06L3;->LJIJI:J

    iget-object v2, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->totalReceiveBytes:J

    iput-wide v0, v2, LX/06L3;->LJIJJ:J

    iget-object v1, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    iput-object v0, v1, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v0, v9, LX/0ApG;->LJII:LX/0AHG;

    iget-object v15, v0, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v15, :cond_8

    iget-wide v2, v8, LX/0AFR;->LIZJ:J

    goto :goto_2

    :cond_6
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    iget-wide v0, v8, LX/0AFR;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v11

    iget-object v12, v11, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    iget-object v11, v9, LX/0ApG;->LIZ:LX/08Cd;

    move-wide/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-wide/from16 v16, v2

    invoke-interface/range {v15 .. v22}, LX/0AIm;->LIZJ(JJLjava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V

    :cond_8
    iget-object v1, v9, LX/0ApG;->LJII:LX/0AHG;

    iget-object v0, v9, LX/0ApG;->LIZ:LX/08Cd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v2, "retryCount"

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, -0x1

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v11, LX/0BHM;

    invoke-direct {v11}, LX/0BHM;-><init>()V

    new-instance v2, LX/0BPs;

    invoke-direct {v2}, LX/0BPs;-><init>()V

    iput-object v2, v11, LX/0BHM;->LIZIZ:LX/0BPs;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    const-string v0, "Nw-Session-Trace"

    invoke-static {v0, v1}, LX/0AHG;->LJI(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BPs;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    iput-object v0, v2, LX/0BPs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    const-string v1, "http_status"

    invoke-virtual {v10}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->statusCode:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "requestId"

    iget-object v0, v8, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v8}, LX/0AHG;->LJIIJJI(Lorg/json/JSONObject;LX/0AFR;)V

    iget-object v1, v9, LX/0ApG;->LJII:LX/0AHG;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/0AHG;->LJIIL(LX/0AFR;Z)V

    iget-object v0, v9, LX/0ApG;->LJII:LX/0AHG;

    iget-object v10, v0, LX/0AF4;->LIZJ:LX/05wL;

    if-eqz v10, :cond_a

    iget-wide v2, v8, LX/0AFR;->LIZJ:J

    iget-wide v0, v8, LX/0AFR;->LIZ:J

    sub-long/2addr v2, v0

    iget-object v7, v9, LX/0ApG;->LIZ:LX/08Cd;

    move-object v15, v10

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-interface/range {v15 .. v22}, LX/05wL;->LIZ(JJLX/0BHM;LX/08Cd;Lorg/json/JSONObject;)V

    :cond_a
    sget-object v0, LX/0BHe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyService;

    iget-object v2, v8, LX/0AFR;->LJFF:Landroid/net/Uri;

    iget-boolean v1, v8, LX/0AFR;->LJ:Z

    iget-object v0, v9, LX/0ApG;->LIZ:LX/08Cd;

    move-wide/from16 v17, v4

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-interface/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/photo/PhotoStrategyService;->LIZJ(Landroid/net/Uri;JZLX/08Cd;)V

    goto :goto_6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v4

    goto :goto_5

    :catch_2
    move-exception v4

    :goto_5
    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v8, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const-string v0, "<%s>complete exception, e: %s"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "callData"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
