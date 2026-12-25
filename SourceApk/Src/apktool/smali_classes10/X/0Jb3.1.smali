.class public final LX/0Jb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:LX/096l;


# direct methods
.method public constructor <init>(LX/096l;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Jb3;->LLJJIJI:LX/096l;

    iput-object p2, p0, LX/0Jb3;->LL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Jb3;->LLJJIJI:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIIJJI:LX/0HjR;

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HjR;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PuK;

    :goto_0
    iget-object v1, v2, LX/0Jb3;->LLJJIJI:LX/096l;

    iget-object v0, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJ:LX/03vd;

    const/4 v11, 0x1

    invoke-virtual {v0, v1, v11, v8}, LX/03vd;->LIZIZ(LX/096l;ZLX/0PuK;)[Ljava/lang/String;

    move-result-object v10

    iget-object v4, v2, LX/0Jb3;->LLJJIJI:LX/096l;

    iget-object v3, v2, LX/0Jb3;->LL:Ljava/util/List;

    invoke-virtual {v4}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x219d9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v0}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v18

    array-length v0, v10

    if-lez v0, :cond_8

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILLIIL:LX/094U;

    const/16 v7, 0x1f4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    sget-object v0, LX/08bz;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_1

    :cond_1
    move-object v8, v12

    goto :goto_0

    :cond_2
    move-object v8, v12

    goto :goto_0

    :goto_2
    :try_start_0
    check-cast v0, LX/094V;

    invoke-static/range {v18 .. v18}, LX/094V;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v11}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/096l;->LLLIIL:Ljava/util/List;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "header custom callback updateHeader error"

    invoke-virtual {v9, v2, v0, v6, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v1, 0x1f5

    const-string v0, "Realtime send IHeaderCustomTimelyCallback updateHeader failed"

    invoke-virtual {v2, v7, v0, v1, v6}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-object v2, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    new-instance v16, LX/0AYY;

    invoke-direct/range {v16 .. v16}, LX/0AYY;-><init>()V

    const/4 v6, 0x2

    const/4 v1, 0x3

    :try_start_1
    new-array v7, v1, [Lorg/json/JSONArray;

    aput-object v12, v7, v5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    aput-object v0, v7, v11

    aput-object v12, v7, v6

    new-array v6, v1, [J

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v1

    aget-object v0, v7, v11

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_4
    iget-object v0, v2, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v9, v16

    const/16 v26, 0x8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v26}, LX/0AYY;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V

    invoke-virtual/range {v16 .. v16}, LX/0AYY;->LJJIIJZLJL()[B

    iget-object v13, v2, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    if-eqz v0, :cond_5

    iget-wide v6, v0, LX/08YM;->LLJLLL:J

    const-wide/16 v0, 0x0

    cmp-long v11, v6, v0

    if-lez v11, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v12, v6, v7}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x0

    new-instance v7, LX/0pdy;

    invoke-direct {v7, v13, v12}, LX/0pdy;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    const-string v6, "event_realtime_eid"

    invoke-static {v6, v7}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v12

    const-wide/16 v0, 0x0

    goto :goto_8

    :catchall_2
    move-exception v12

    move-object/from16 v9, v16

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    const/16 v2, 0x8

    const/4 v6, 0x1

    const/4 v10, 0x0

    :cond_9
    :goto_6
    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v7, LX/096l;->LLLIIL:Ljava/util/List;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    const-string/jumbo v0, "sendRealTime: {}"

    invoke-virtual {v8, v5, v0, v7, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    if-eqz v15, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-virtual {v2}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->REPORT_END:LX/0AVJ;

    invoke-static {v1, v0, v2}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_7

    :catchall_3
    move-exception v12

    :goto_8
    iget-object v11, v2, LX/03sl;->LJLI:LX/03uS;

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v6, 0x4

    const-string/jumbo v2, "pack real time failed"

    invoke-virtual {v11, v6, v2, v12, v7}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_9
    sget-boolean v2, LX/05ks;->LJI:Z

    if-nez v2, :cond_e

    if-eqz v8, :cond_e

    iget-object v6, v8, LX/0PuK;->LJIIJ:LX/096Y;

    if-eqz v6, :cond_e

    const/16 v2, 0x8

    invoke-virtual {v6, v2}, LX/096Y;->LIZ(I)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "backoff_count"

    invoke-virtual {v9, v1, v0}, LX/0AYY;->LJIJJ(LX/03wc;Ljava/lang/String;)V

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->BACKOFF_BLOCK_REQUEST_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    if-eqz v15, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08YM;

    invoke-virtual {v5}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->REALTIME_SEND_FAILED:LX/0AVJ;

    invoke-static {v1, v0, v5}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_b

    :cond_e
    const/16 v2, 0x8

    :cond_f
    const/4 v6, 0x1

    iget-object v14, v9, LX/0AYY;->LLLIIL:[B

    if-eqz v14, :cond_15

    array-length v7, v14

    if-lez v7, :cond_15

    iget-object v7, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v13, v7, LX/03sl;->LJFF:LX/03us;

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/String;

    iget-object v7, v9, LX/0AYY;->LLLLIIL:Ljava/lang/String;

    aput-object v7, v12, v5

    iget-object v7, v9, LX/0AYY;->LLLLIILL:Ljava/lang/String;

    aput-object v7, v12, v6

    iget v11, v9, LX/0AYY;->LLLLIL:I

    iget-object v7, v9, LX/0AYY;->LLLLILI:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move/from16 v21, v11

    move-object/from16 v22, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v26}, LX/03us;->LJI([Ljava/lang/String;[BLX/096l;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ZILX/0AYY;)I

    move-result v7

    const/16 v10, 0xc8

    if-eq v7, v10, :cond_14

    const/16 v0, 0x1f4

    if-lt v7, v0, :cond_10

    const/16 v0, 0x258

    if-ge v7, v0, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/096l;->LLJLLL:J

    :cond_10
    if-eqz v8, :cond_11

    sget-object v0, LX/03us;->LIZLLL:Ljava/util/List;

    const/16 v0, 0x194

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v8, LX/0PuK;->LJIIIZ:Z

    :cond_11
    const/4 v10, 0x0

    :goto_d
    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJJJJZ:LX/03wc;

    if-eqz v10, :cond_12

    sget-object v1, LX/08aF;->REPORT_REALTIME_EVENTS_SUCCESS_COUNT:LX/08aF;

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v9}, LX/0AYY;->LJJI()Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/0B6k;->LJIIJJI:Ljava/util/List;

    move-object v0, v7

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/0pdx;

    invoke-direct {v1, v8, v7, v10}, LX/0pdx;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    const-string v0, "event_upload_eid"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    goto/16 :goto_6

    :cond_12
    sget-object v1, LX/08aF;->REPORT_REALTIME_EVENTS_FAILED_COUNT:LX/08aF;

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_c

    :cond_14
    iput-wide v0, v4, LX/096l;->LLJLLL:J

    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "success"

    invoke-virtual {v9, v1, v0}, LX/0AYY;->LJIJJLI(LX/03wc;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_d

    :cond_15
    if-eqz v15, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_a

    :cond_16
    iget-object v0, v4, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_SUCCESS_EVENT_COUNT:LX/08aF;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    invoke-virtual {v4}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/applog/store/DbStore;->LJIILIIL(Ljava/util/List;)V

    return-void

    :cond_17
    iget-object v0, v4, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "Engine@f645.postSendRealtime$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jb3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
