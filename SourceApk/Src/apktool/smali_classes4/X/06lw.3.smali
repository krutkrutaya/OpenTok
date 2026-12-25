.class public abstract LX/06lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ll;
.implements LX/06lr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ll<",
        "LX/08Cd;",
        ">;",
        "LX/06lr<",
        "LX/08Cd;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lcom/bytedance/ttnet/TTNetInit;->setMonitorProcessHookV2(LX/06lr;)V

    new-instance v0, LX/06OR;

    invoke-direct {v0}, LX/06OR;-><init>()V

    sput-object v0, LX/06L3;->LJJJJZ:LX/06Nz;

    return-void
.end method

.method public static final LJIIJ(JLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V
    .locals 24

    const-string/jumbo v10, "webview://ttnet"

    const-string/jumbo v9, "webview_url"

    const-string/jumbo v8, "x-tt-web-proxy"

    const-wide/16 v11, 0x0

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    if-eqz p6, :cond_0

    if-eqz v6, :cond_8

    invoke-static {v5}, LX/06m0;->LJIIZILJ(Lorg/json/JSONObject;)V

    :try_start_0
    iget-object v0, v6, LX/06L3;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_0
    if-eqz v6, :cond_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/06m0;->LJIIZILJ(Lorg/json/JSONObject;)V

    :try_start_1
    const-string/jumbo v2, "requestStart"

    iget-wide v0, v6, LX/06L3;->LJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "responseBack"

    iget-wide v0, v6, LX/06L3;->LJII:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "completeReadResponse"

    iget-wide v0, v6, LX/06L3;->LJIIIIZZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "appLevelRequestStart"

    iget-wide v0, v6, LX/06L3;->LJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "beforeAllInterceptors"

    iget-wide v0, v6, LX/06L3;->LJFF:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "requestEnd"

    iget-wide v0, v6, LX/06L3;->LJIIIZ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "recycleCount"

    iget v0, v6, LX/06L3;->LJJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_dns"

    iget-wide v0, v6, LX/06L3;->LJIIJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_connect"

    iget-wide v0, v6, LX/06L3;->LJIIJJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_ssl"

    iget-wide v0, v6, LX/06L3;->LJIIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_send"

    iget-wide v0, v6, LX/06L3;->LJIILIIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_waiting"

    iget-wide v0, v6, LX/06L3;->LJIILJJIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_receive"

    iget-wide v0, v6, LX/06L3;->LJIILL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_total"

    iget-wide v0, v6, LX/06L3;->LJIILLIIL:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "timing_isSocketReused"

    iget-boolean v0, v6, LX/06L3;->LJJI:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_totalSendBytes"

    iget-wide v0, v6, LX/06L3;->LJIJI:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "timing_totalReceivedBytes"

    iget-wide v0, v6, LX/06L3;->LJIJJ:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, v6, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/05WM;->LJJJ:Ljava/util/Map;

    const-string v0, "CallServerInterceptor"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string v2, "parse_time"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "priority_level"

    iget v0, v7, LX/05WM;->LJJLIIIJJI:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "req_priority_level"

    iget v0, v7, LX/05WM;->LJJLIIIJJIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "thread_priority"

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v2, v7, LX/05WM;->LJJLIIIJ:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    cmp-long v0, v2, v11

    const-string v4, "biz_total_time"

    if-lez v0, :cond_2

    :try_start_2
    const-string v11, "cb_time"

    iget-wide v0, v7, LX/05WM;->LJJLIIIIJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, LX/05WM;->LJJLIIIJ:J

    iget-wide v0, v7, LX/05WM;->LJIJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    iget-wide v2, v7, LX/05WM;->LJJLIIIJILLIZJL:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_3

    iget-wide v0, v7, LX/05WM;->LJIJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    :goto_2
    iget-wide v0, v7, LX/05WM;->LJJIIZI:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_4

    iget-wide v2, v7, LX/05WM;->LJIJJLI:J

    cmp-long v4, v2, v11

    if-lez v4, :cond_4

    const-string v4, "queue_time"

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-wide v0, v7, LX/05WM;->LJIJJLI:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    const-string v4, "biz_before_time"

    iget-wide v2, v7, LX/05WM;->LJIJJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string/jumbo v1, "timing_remoteIP"

    iget-object v0, v6, LX/06L3;->LJIJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "request_log"

    iget-object v0, v6, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "req_info"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, v6, LX/06L3;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "download"

    iget-boolean v0, v6, LX/06L3;->LJJIIZ:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    :goto_3
    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v0, v0, LX/05CB;->LJIIL:LX/05CS;

    iget-object v0, v0, LX/05CS;->LIZ:LX/04rZ;

    iget-object v0, v0, LX/04rZ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v6, :cond_d

    iget-wide v0, v6, LX/06L3;->LJI:J

    sub-long/2addr v0, v2

    iget-wide v2, v6, LX/06L3;->LJIJJ:J

    :goto_4
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v19

    const-string v4, "hc"

    move-object/from16 v16, p4

    move-object/from16 v20, p2

    move-wide/from16 v17, p0

    if-eqz v19, :cond_c

    if-eqz v6, :cond_9

    iget-object v7, v6, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    const-string v7, ""

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    move-wide/from16 p5, v0

    move-wide/from16 v21, v17

    move-wide/from16 v23, v0

    move-wide/from16 p1, v2

    move-object/from16 p4, v16

    move-object/from16 v20, v20

    invoke-interface/range {v19 .. v28}, LX/04vq;->LJ(Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string v15, "enable_net_alog"

    const/4 v13, 0x1

    const-string v14, "errorDesc"

    const-string v10, " url="

    const-string v9, " th="

    const-string v8, " hc="

    const-string v7, " d_bytes="

    const-string v12, " ts="

    const-string v0, "dt="

    if-eqz v16, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p5

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    move-wide/from16 p5, v0

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :goto_7
    :try_start_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v13}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v13

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p5

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v15, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    if-eqz v0, :cond_10

    :catch_2
    const-wide/16 v1, 0xbb8

    cmp-long v0, v17, v1

    if-lez v0, :cond_10

    const-string v0, "long request"

    invoke-virtual {v5, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/07wa;->LIZ:I

    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x4

    invoke-interface {v1, v0, v2}, LX/04vq;->LJI(ILjava/lang/String;)V

    return-void

    :catch_3
    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/07wa;->LIZ:I

    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x6

    invoke-interface {v1, v0, v2}, LX/04vq;->LJI(ILjava/lang/String;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v10, p7

    check-cast v10, LX/08Cd;

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const v13, 0x61b4a

    const-string v14, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook"

    const-string v15, "monitorApiError"

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    move-wide/from16 v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    move-wide/from16 v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    move-object/from16 v8, p5

    aput-object v8, v2, v0

    const/4 v0, 0x3

    move-object/from16 v9, p6

    aput-object v9, v2, v0

    const/4 v0, 0x4

    aput-object v10, v2, v0

    const/4 v0, 0x5

    move-object/from16 v11, p8

    aput-object v11, v2, v0

    const-string/jumbo v18, "void"

    new-instance v1, LX/03OU;

    const-string v0, "(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V"

    invoke-direct {v1, v0}, LX/03OU;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v13, 0x1

    move-object/from16 v12, p9

    invoke-virtual/range {v3 .. v13}, LX/06lw;->LJ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;)V
    .locals 20

    move-object/from16 v1, p7

    check-cast v1, LX/08Cd;

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const v4, 0x61b49

    const-string v5, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook"

    const-string v6, "monitorApiOk"

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    move-wide/from16 v11, p1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v8, v0

    const/4 v2, 0x1

    move-wide/from16 v13, p3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v2

    const/4 v0, 0x2

    move-object/from16 v15, p5

    aput-object v15, v8, v0

    const/4 v0, 0x3

    move-object/from16 v16, p6

    aput-object v16, v8, v0

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string/jumbo v9, "void"

    new-instance v10, LX/03OU;

    const-string v0, "(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V"

    invoke-direct {v10, v0}, LX/03OU;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v19}, LX/06lw;->LJFF(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v10, p7

    check-cast v10, LX/08Cd;

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const v13, 0x61b4a

    const-string v14, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook"

    const-string v15, "monitorApiError"

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    move-wide/from16 v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    move-wide/from16 v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    move-object/from16 v8, p5

    aput-object v8, v2, v0

    const/4 v0, 0x3

    move-object/from16 v9, p6

    aput-object v9, v2, v0

    const/4 v0, 0x4

    aput-object v10, v2, v0

    const/4 v0, 0x5

    move-object/from16 v11, p8

    aput-object v11, v2, v0

    const-string/jumbo v18, "void"

    new-instance v1, LX/03OU;

    const-string v0, "(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;Ljava/lang/Throwable;)V"

    invoke-direct {v1, v0}, LX/03OU;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v13}, LX/06lw;->LJ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Ljava/lang/String;LX/06L3;Lorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v1, p7

    check-cast v1, LX/08Cd;

    new-instance v3, LX/03OO;

    invoke-direct {v3}, LX/03OO;-><init>()V

    const v4, 0x61b49

    const-string v5, "com/ss/android/ugc/aweme/net/cronet/AbsCronetMonitorProcessHook"

    const-string v6, "monitorApiOk"

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/Object;

    move-wide/from16 v11, p1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v8, v0

    const/4 v2, 0x1

    move-wide/from16 v13, p3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v2

    const/4 v0, 0x2

    move-object/from16 v15, p5

    aput-object v15, v8, v0

    const/4 v0, 0x3

    move-object/from16 v16, p6

    aput-object v16, v8, v0

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string/jumbo v9, "void"

    new-instance v10, LX/03OU;

    const-string v0, "(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/ttnet/http/HttpRequestInfo;)V"

    invoke-direct {v10, v0}, LX/03OU;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual/range {v3 .. v10}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-boolean v0, v0, LX/03Of;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v19, 0x1

    move-object/from16 v18, p8

    move-object v10, v7

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v19}, LX/06lw;->LJFF(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V
    .locals 29

    move-object/from16 v14, p9

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/lang/String;

    if-nez v14, :cond_0

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const/16 v28, 0x0

    aget-object v0, v2, v28

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v12, p7

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/06L3;->LJIJ:Ljava/lang/String;

    aput-object v0, v2, v28

    iget-object v1, v12, LX/06L3;->LIZJ:LX/06su;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/06tE;

    check-cast v1, LX/06tE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object/from16 v13, p8

    invoke-static {v13, v14}, LX/0Ias;->LIZ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-object v1, LX/04Ul;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;

    sget-object v0, LX/06c0;->ApmNetMonitorOptABIsEnable:LX/06c0;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    move/from16 v21, p10

    move-wide/from16 v5, p1

    move-object/from16 v9, p5

    if-eqz v0, :cond_4

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    const-string v0, "api_error"

    invoke-virtual {v1, v0, v9, v14}, LX/03Tj;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    iget-wide v0, v12, LX/06L3;->LJIJI:J

    iget-wide v2, v12, LX/06L3;->LJIJJ:J

    :goto_1
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v4

    if-eqz v4, :cond_3

    add-long/2addr v0, v2

    invoke-interface {v4, v0, v1, v9}, LX/04vq;->LIZJ(JLjava/lang/String;)V

    :cond_3
    move-wide v15, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/06lw;->LJIIJ(JLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    return-void

    :cond_4
    move-wide/from16 v22, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v28}, LX/06lw;->LJIIJ(JLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    move-wide/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v4, p0

    if-eqz v21, :cond_5

    move-object v0, v4

    move-wide v1, v5

    move-wide v3, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    invoke-virtual/range {v0 .. v9}, LX/06lw;->LJII(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    aget-object v11, v2, v28

    invoke-virtual/range {v4 .. v14}, LX/06lw;->LJI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJFF(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;Z)V
    .locals 22

    move-object/from16 v14, p8

    const/4 v4, 0x1

    :try_start_0
    new-array v3, v4, [Ljava/lang/String;

    if-nez v14, :cond_0

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v1, LX/04Ul;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;

    sget-object v0, LX/06c0;->ApmNetMonitorOptABIsEnable:LX/06c0;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/INetworkExpsDepend;->getValue(LX/06c0;)Z

    move-result v0

    move-object/from16 v13, p7

    move-wide/from16 v6, p1

    move-object/from16 v10, p5

    if-eqz v0, :cond_3

    sget-object v1, LX/03T7;->LIZ:LX/03Tj;

    const-string v0, "api_all"

    invoke-virtual {v1, v0, v10, v14}, LX/03Tj;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    if-eqz v13, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_0
    iget-wide v1, v13, LX/06L3;->LJIJI:J

    iget-wide v3, v13, LX/06L3;->LJIJJ:J

    :goto_1
    invoke-static {}, LX/04Ul;->LIZJ()LX/04vq;

    move-result-object v0

    if-eqz v0, :cond_2

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2, v10}, LX/04vq;->LIZJ(JLjava/lang/String;)V

    :cond_2
    const/16 v19, 0x0

    const/16 v21, 0x0

    move-wide v15, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, LX/06lw;->LJIIJ(JLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    return-void

    :cond_3
    const/16 v19, 0x0

    const/4 v2, 0x0

    move-wide v15, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/06lw;->LJIIJ(JLjava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;Z)V

    if-eqz v10, :cond_4

    const-string v0, "&config_retry=b"

    invoke-static {v10, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v0, "log_config_retry"

    invoke-virtual {v14, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    aget-object v0, v3, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/06L3;->LJIJ:Ljava/lang/String;

    aput-object v0, v3, v2

    iget-object v1, v13, LX/06L3;->LIZJ:LX/06su;

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, LX/06tE;

    check-cast v1, LX/06tE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-wide/from16 v8, p3

    move-object/from16 v11, p6

    move-object/from16 v5, p0

    if-nez p9, :cond_7

    if-eqz v13, :cond_6

    iget-boolean v0, v13, LX/06L3;->LJJIJIL:Z

    if-eqz v0, :cond_6

    const-string v0, "hit_rules"

    invoke-virtual {v14, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    aget-object v12, v3, v2

    invoke-virtual/range {v5 .. v14}, LX/06lw;->LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    move-object v0, v5

    move-wide v1, v6

    move-wide v3, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v13

    move-object v8, v14

    invoke-virtual/range {v0 .. v8}, LX/06lw;->LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public abstract LJI(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
.end method

.method public abstract LJII(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
.end method

.method public abstract LJIIIIZZ(JJLjava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V
.end method

.method public abstract LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V
.end method
