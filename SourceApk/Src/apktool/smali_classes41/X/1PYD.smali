.class public final LX/1PYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/03vg;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/03wc;


# direct methods
.method public constructor <init>(LX/03wc;IJZJJLX/03vg;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iput p2, p0, LX/1PYD;->LL:I

    iput-wide p3, p0, LX/1PYD;->LLJJIJI:J

    iput-boolean p5, p0, LX/1PYD;->LLJJIJIIJIL:Z

    iput-wide p6, p0, LX/1PYD;->LLJJIJIL:J

    iput-wide p8, p0, LX/1PYD;->LLJJJ:J

    iput-object p10, p0, LX/1PYD;->LLJJJIL:LX/03vg;

    iput-object p11, p0, LX/1PYD;->LLJJJJ:Ljava/lang/String;

    iput-boolean p12, p0, LX/1PYD;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    const-string v21, "gzip"

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_0
    :try_start_0
    move-object/from16 v4, p0

    iget v1, v4, LX/1PYD;->LL:I

    move/from16 v0, v20

    if-ge v0, v1, :cond_22

    const/4 v1, 0x2

    const/16 v7, 0x8

    const/4 v6, 0x1

    move/from16 v0, v19

    if-lt v0, v1, :cond_0

    goto/16 :goto_11

    :cond_0
    const-wide/16 v0, 0xbb8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    :try_start_2
    iget-wide v2, v4, LX/1PYD;->LLJJIJI:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJLIL:LX/0AXS;

    iget-object v1, v0, LX/0AXS;->LJI:LX/0PuA;

    if-eqz v1, :cond_2

    check-cast v1, LX/1PYJ;

    iget-object v0, v1, LX/1PYJ;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getHeader()Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v1, LX/1PYJ;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILLIIL:LX/094U;

    if-eqz v0, :cond_1

    check-cast v0, LX/094V;

    invoke-static {v6}, LX/094V;->LIZ(Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    const-string v5, "carrier_region"

    const-string v1, "region"

    const-string v0, "app_region"

    filled-new-array {v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v6, v0}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_1
    :cond_2
    iget-object v1, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v1, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/03wc;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v5, v0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    const-string v1, "feature_options"

    iget-object v0, v0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "header"

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    invoke-virtual {v0, v2, v3}, LX/03wv;->LIZJ(J)Landroid/util/Pair;

    move-result-object v13

    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/03wv;->LIZIZ(Ljava/util/Map;Lorg/json/JSONArray;)V

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_3
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJIL:LX/03x1;

    invoke-virtual {v0, v2, v3}, LX/03x1;->LIZIZ(J)Landroid/util/Pair;

    move-result-object v12

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJIL:LX/03x1;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/03x1;->LIZ(Ljava/util/Map;Lorg/json/JSONArray;)V

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_4
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJI:LX/03ws;

    invoke-virtual {v0, v2, v3}, LX/03ws;->LIZ(J)Landroid/util/Pair;

    move-result-object v11

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJIJI:LX/03ws;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJ:LX/03x6;

    invoke-virtual {v0, v2, v3}, LX/03x6;->LIZ(J)Landroid/util/Pair;

    move-result-object v10

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJ:LX/03x6;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_7
    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJIL:LX/03xA;

    invoke-virtual {v0, v2, v3}, LX/03xA;->LIZIZ(J)Landroid/util/Pair;

    move-result-object v9

    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJIL:LX/03xA;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, LX/03xA;->LIZ(Ljava/util/Map;Lorg/json/JSONArray;)V

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJ:LX/03xI;

    invoke-virtual {v0, v2, v3}, LX/03xI;->LIZIZ(J)Landroid/util/Pair;

    move-result-object v7

    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJ:LX/03xI;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PYE;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1PYE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1PYE;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_b
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_c
    iget-boolean v0, v4, LX/1PYD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-wide v0, v4, LX/1PYD;->LLJJIJIL:J

    const-wide/16 v5, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v15, v2, v5

    if-ltz v15, :cond_d

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    const-wide v25, 0x7fffffffffffffffL

    sub-long v5, v25, v17

    cmp-long v0, v5, v15

    if-ltz v0, :cond_e

    goto :goto_5

    :cond_d
    add-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    goto :goto_6

    :goto_5
    add-long v25, v17, v15

    :cond_e
    const-wide/16 v5, 0x0

    :goto_6
    cmp-long v0, v25, v5

    if-lez v0, :cond_11

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    iget-wide v5, v4, LX/1PYD;->LLJJJ:J

    iget-object v0, v1, LX/03xQ;->LJI:LX/1PXk;

    if-eqz v0, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, LX/03xQ;->LIZJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v22, v0

    move-wide/from16 v27, v5

    invoke-virtual/range {v22 .. v28}, LX/1PXk;->LIZ(JJJ)LX/1PXm;

    move-result-object v5

    if-eqz v5, :cond_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v5, LX/1PXm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    move-exception v0

    :try_start_a
    invoke-static {v0}, LX/03xQ;->LJIIIIZZ(Ljava/lang/Exception;)V

    :cond_f
    const/4 v5, 0x0

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v10

    goto/16 :goto_c

    :cond_10
    move-wide/from16 v25, v2

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    :try_start_b
    iget-wide v0, v5, LX/1PXm;->LIZLLL:J

    sub-long v25, v25, v0

    :cond_13
    :goto_8
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v6

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v2, "report break for no any event!"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-interface {v6, v0, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_14
    const-string v0, "event_v3"

    invoke-virtual {v14, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/1PYF;->LIZ([B)[B

    move-result-object v6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v8, "log-encode-type"

    move-object/from16 v0, v21

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Content-Encoding"

    move-object/from16 v0, v21

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "Content-Type"

    const-string v0, "application/octet-stream;tt-data=b"

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "x-tt-request-tag"

    const-string v0, "t=0;n=0"

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/1PYD;->LLJJJIL:LX/03vg;

    iget-object v0, v4, LX/1PYD;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v8, v0, v1, v6}, LX/03vg;->post(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v14

    sget-object v6, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "report with left body size left: {} and response: {}."

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v15, 0x0

    aput-object v16, v0, v15

    const/4 v15, 0x1

    aput-object v8, v0, v15

    const/16 v15, 0x8

    invoke-interface {v14, v15, v1, v6, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "success"

    const-string v0, "message"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v14

    const-string v8, "report to server success!"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-interface {v14, v0, v8, v6, v1}, LX/03uI;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/03wv;->LJII(Ljava/util/Map;)V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJIJIL:LX/03x1;

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/03x1;->LJFF(Ljava/util/Map;)V

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJIJI:LX/03ws;

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJ:LX/03x6;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v10, v0, LX/03wc;->LLJJJIL:LX/03xA;

    iget-object v8, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v6, v10, LX/03xA;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v8, v10, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v8, v0, LX/03wc;->LLJJJJ:LX/03xI;

    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v8, v6, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/03xI;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, LY/ARunnableS47S0200000_18_I1;->run()V

    :cond_17
    :goto_9
    if-eqz v5, :cond_18

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v5}, LX/03xQ;->LIZ(LX/1PXm;)V

    iget-object v0, v5, LX/1PXm;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    const/4 v1, 0x1

    :goto_b
    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_19

    if-nez v1, :cond_19

    if-eqz v5, :cond_1f

    goto :goto_13

    :cond_19
    if-eqz v5, :cond_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v5}, LX/03xQ;->LJIIJ(LX/1PXm;)V

    goto :goto_10

    :cond_1a
    add-int/lit8 v19, v19, 0x1

    if-eqz v5, :cond_1b

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_1
    move-exception v10

    goto :goto_d

    :catchall_2
    move-exception v10

    goto :goto_c

    :catchall_3
    move-exception v10

    :goto_c
    const/4 v5, 0x0

    :goto_d
    :try_start_d
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v6

    const/16 v7, 0x8

    sget-object v8, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v9, "report to server failed!"

    const/4 v0, 0x0

    new-array v11, v0, [Ljava/lang/Object;

    invoke-interface/range {v6 .. v11}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    add-int/lit8 v19, v19, 0x1

    if-eqz v5, :cond_1b
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    goto :goto_f

    :goto_e
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    :goto_f
    invoke-virtual {v0, v5}, LX/03xQ;->LJIIJ(LX/1PXm;)V

    :cond_1b
    :goto_10
    add-int/lit8 v20, v20, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_11
    :try_start_f
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "report failed and break with try 2 times: {}."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v3, v7, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    const-string v0, "monitor_report_failed_2_tries"

    invoke-virtual {v1, v6, v0}, LX/03wc;->LIZIZ(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    iget-boolean v0, v4, LX/1PYD;->LLJJJJJIL:Z

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1c
    return-void

    :goto_12
    if-eqz v5, :cond_1d

    :try_start_10
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v5}, LX/03xQ;->LJIIJ(LX/1PXm;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_1d
    iget-boolean v0, v4, LX/1PYD;->LLJJJJJIL:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1e
    return-void

    :goto_13
    :try_start_11
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v5}, LX/03xQ;->LJIIJ(LX/1PXm;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_1f
    iget-boolean v0, v4, LX/1PYD;->LLJJJJJIL:Z

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_20
    return-void

    :catchall_4
    move-exception v1

    if-eqz v5, :cond_21

    :try_start_12
    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v5}, LX/03xQ;->LJIIJ(LX/1PXm;)V

    :cond_21
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_22
    iget-boolean v0, v4, LX/1PYD;->LLJJJJJIL:Z

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_23
    return-void

    :catchall_5
    move-exception v2

    const/4 v1, 0x0

    goto :goto_14

    :catchall_6
    move-exception v2

    const/4 v1, 0x0

    :goto_14
    iget-boolean v0, v4, LX/1PYD;->LLJJJJJIL:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/1PYD;->LLJJJJLIIL:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_24
    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitorV3Helper@6dc4.doReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PYD;->LIZ()V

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
