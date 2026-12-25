.class public final LX/0Bwf;
.super LX/0B5i;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJFF:LX/0B1o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ForwardSender"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Bwf;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/096l;LX/0B1o;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0B5i;-><init>(LX/096l;)V

    iput-object p2, p0, LX/0Bwf;->LJFF:LX/0B1o;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZJ(I)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v5, LX/0Bwf;->LJI:Ljava/util/List;

    const-string/jumbo v4, "{} start doWork curTs={}, curSid={}, requestFrom={}"

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "ForwardSender"

    const/4 v7, 0x0

    aput-object v0, v3, v7

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/applog/engine/Session;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v6, v7, v4, v5, v3}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    invoke-virtual {v0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v5

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v0, LX/096l;->LLJJJJJIL:LX/0978;

    iget-boolean v0, v1, LX/0978;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Bwf;->LJFF:LX/0B1o;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0978;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILLIIL:LX/094U;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v0, LX/094V;

    invoke-static {v4}, LX/094V;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_2
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->PACK_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "HeaderCustomTimelyCallback update header failed"

    invoke-virtual {v1, v0, v6, v2}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/0Bwf;->LJI:Ljava/util/List;

    const-string v1, "header custom callback updateHeader error"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v6, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/applog/store/DbStore;->LJIL()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Lcom/bytedance/applog/store/DbStore;->LJ(Ljava/util/List;)V

    invoke-virtual {p0, p1, v1, v4}, LX/0Bwf;->LJII(ILjava/util/List;Lorg/json/JSONObject;)V

    :cond_2
    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return v7

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "ForwardSender"

    return-object v0
.end method

.method public final LJ()[J
    .locals 1

    sget-object v0, LX/0B5i;->LJ:[J

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/0Bwf;->LJFF:LX/0B1o;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0B1o;->LIZIZ:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(ILjava/util/List;Lorg/json/JSONObject;)V
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Bwf;->LJFF:LX/0B1o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x2

    const/16 v8, 0xc8

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v13, LX/0AYY;

    invoke-direct {v13}, LX/0AYY;-><init>()V

    iget-object v1, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v14, v1, LX/03sl;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v2, 0x3

    new-array v1, v2, [Lorg/json/JSONArray;

    aput-object v9, v1, v3

    aput-object v7, v1, v12

    aput-object v9, v1, v0

    new-array v0, v2, [J

    fill-array-data v0, :array_0

    move-object v3, v13

    move-object/from16 v15, p3

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, p1

    invoke-virtual/range {v13 .. v23}, LX/0AYY;->LJJIIJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0AWg;LX/0AWb;Lorg/json/JSONArray;[Lorg/json/JSONArray;[JLorg/json/JSONArray;LX/0PuK;I)V

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YM;

    invoke-virtual {v1}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, v1, LX/08YM;->LLJLLL:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_3
    invoke-virtual {v3}, LX/0AYY;->LJJIIJZLJL()[B

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0Bwf;->LJFF:LX/0B1o;

    invoke-virtual {v1}, LX/0B1o;->LIZIZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x1

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJ:LX/03vd;

    iget-object v1, v1, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-virtual {v2, v1, v7}, LX/03vd;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AYY;

    iget-object v1, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v1, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v1, LX/03sl;->LJFF:LX/03us;

    iget-object v7, v1, LX/03sl;->LJJLIIIJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v2, v10, LX/0AYY;->LLLLIL:I

    iget-object v1, v10, LX/0AYY;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v12}, LX/03us;->LJ(ILjava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v10, LX/0AYY;->LLLIIL:[B

    invoke-virtual {v8, v9, v7, v2, v1}, LX/03us;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    iget-object v1, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v11, v1, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_REQUEST_COUNT:LX/08aF;

    invoke-virtual {v11, v1, v12}, LX/03wc;->LIZJ(LX/08aF;I)V

    :try_start_0
    iget-object v1, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v15, v1, LX/03sl;->LJLI:LX/03uS;

    sget-object v12, LX/03us;->LIZLLL:Ljava/util/List;

    const-string/jumbo v1, "trySendForward start requestId={}, url={}"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v7, v0, v14

    const/4 v13, 0x1

    aput-object v9, v0, v13

    const/16 v11, 0xb

    invoke-virtual {v15, v11, v1, v12, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v1

    iget-object v0, v10, LX/0AYY;->LLLIIL:[B

    invoke-interface {v1, v9, v2, v0}, LX/03vg;->post(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "trySendForward resp:{} "

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v10, v0, v14

    invoke-virtual {v2, v11, v1, v12, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, -0x1

    goto :goto_2

    :cond_7
    const/16 v2, 0xc8

    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-string v0, "UTF-8"

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v8, v2, v7, v0, v1}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v14

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v10, v0, LX/03sl;->LJLI:LX/03uS;

    const/16 v11, 0xb

    sget-object v12, LX/03us;->LIZLLL:Ljava/util/List;

    const-string/jumbo v13, "trySendForward failed "

    const/4 v0, 0x0

    new-array v15, v0, [Ljava/lang/Object;

    invoke-virtual/range {v10 .. v15}, LX/03uS;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->REQUEST_ERROR_COUNT:LX/08aF;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->REPORT_REQUEST_FAILED_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v8, LX/03us;->LIZIZ:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v0, "api send forward log failed"

    invoke-virtual {v1, v0, v14, v2}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const-string v2, "Send forward log error"

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v7, v2, v0}, LX/03us;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;[B)V

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    and-int/2addr v3, v0

    const/4 v12, 0x1

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_a
    iget-object v0, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, LX/0pdw;

    invoke-direct {v1, v2, v4, v3}, LX/0pdw;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    const-string v0, "event_upload_eid"

    invoke-static {v0, v1}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    :cond_b
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
