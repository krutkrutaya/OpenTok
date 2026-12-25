.class public final LX/0Bjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07Dn<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/08Cd;

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0AFR;

.field public final synthetic LLJJIJIL:LX/0AI7;

.field public final synthetic LLJJJ:LX/0BWb;


# direct methods
.method public constructor <init>(LX/0BWb;LX/0AFT;LX/0AIB;)V
    .locals 2

    iput-object p1, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iput-object p2, p0, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iput-object p3, p0, LX/0Bjp;->LLJJIJIL:LX/0AI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Bjp;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06GO;Ljava/lang/Exception;LX/08Cd;JJ)V
    .locals 14

    move-object/from16 v8, p3

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/0Rhl;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rhl;

    iget-object v7, v1, LX/0Rhl;->e:Ljava/lang/Exception;

    iget v9, v1, LX/0Rhl;->retryCount:I

    :goto_0
    instance-of v0, v7, LX/0Abe;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0Abe;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v1

    const/16 v0, 0x130

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    instance-of v0, v7, LX/0AcU;

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getRequestInfo()LX/06L3;

    move-result-object v8

    instance-of v0, v8, LX/08Cd;

    if-eqz v0, :cond_2

    check-cast v8, LX/08Cd;

    :cond_1
    :goto_2
    if-eqz v2, :cond_a

    move-object v5, p1

    if-nez v8, :cond_6

    goto :goto_3

    :cond_2
    new-instance v8, LX/08Cd;

    invoke-direct {v8}, LX/08Cd;-><init>()V

    iput v3, v8, LX/06L3;->LJJIFFI:I

    invoke-virtual {v1}, LX/0AcU;->getRequestLog()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06L3;->LJJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    move-object v7, v1

    const/4 v9, -0x1

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJ:LX/064S;

    instance-of v0, v0, LX/06DI;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJ:LX/064S;

    check-cast v0, LX/06DI;

    invoke-interface {v0}, LX/06DI;->getRequestInfo()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_5

    move-object v8, v1

    check-cast v8, LX/08Cd;

    if-nez v8, :cond_6

    :cond_5
    iget-object v0, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJ:LX/064S;

    instance-of v0, v0, LX/06DH;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJ:LX/064S;

    check-cast v0, LX/06DH;

    invoke-interface {v0}, LX/06DH;->doCollect()V

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v8, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    check-cast v8, LX/08Cd;

    :cond_7
    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    :goto_5
    iget-object v0, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v0, LX/0BWb;->LJFF:LX/0BYY;

    invoke-static {v8, v1, v0, v7}, LX/0BWb;->LJII(LX/08Cd;Ljava/util/List;LX/0BYY;Ljava/lang/Exception;)V

    if-eqz v8, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/06L3;->LJIIIZ:J

    iget-wide v0, v8, LX/06L3;->LJIIIIZZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_8

    iget-wide v0, p0, LX/0Bjp;->LLJJIJI:J

    iput-wide v0, v8, LX/06L3;->LJIIIIZZ:J

    :cond_8
    iget-object v2, v8, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "ex"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :try_start_2
    iget-object v4, p0, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v6, p0, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    move-wide/from16 v12, p6

    move-wide/from16 v10, p4

    invoke-virtual/range {v4 .. v13}, LX/0BWb;->LJIIJJI(LX/06GO;LX/0AFR;Ljava/lang/Throwable;LX/08Cd;IJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_a
    return-void
.end method

.method public final onAsyncPreRequest(Lcom/bytedance/retrofit2/RequestBuilder;)V
    .locals 0

    return-void
.end method

.method public final onAsyncResponse(LX/064S;LX/06GO;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    const v0, 0x219b2

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v13, p2

    move-object/from16 v2, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Bjp;->LLJJIJI:J

    iget-object v0, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v13, :cond_1

    if-eqz v11, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-object v7, v13, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-virtual {v13}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v0, v3, LX/0AFR;->LIZJ:J

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    sub-long/2addr v0, v3

    cmp-long v3, v0, v9

    if-gtz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v3, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    sub-long v18, v18, v3

    :goto_0
    new-instance v15, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Unexpected HTTP code "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v14, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/0BWb;->LJIIJ(LX/06GO;LX/0AFR;Ljava/lang/Throwable;JJ)V

    iget-object v1, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v2, LX/0Bjp;->LLJJIJIL:LX/0AI7;

    invoke-virtual {v1, v0, v15}, LX/0BWb;->LJIIIIZZ(LX/0AI7;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-wide/16 v18, 0x0

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    :try_start_2
    iget-object v0, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-object v3, v0, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v1, v0, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AIb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v4, v0, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-interface {v7}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v3

    invoke-interface {v7}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1, v5}, LX/0AIb;->LIZ(Ljava/io/InputStream;JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/io/InputStream;

    goto :goto_3

    :cond_5
    iget-object v0, v13, LX/06GO;->LIZ:LX/06uT;

    iget-object v5, v0, LX/06uT;->LIZ:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v9

    if-ltz v0, :cond_6

    iget-object v0, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v1, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, LX/0BWb;->LJIIIZ(LX/06GO;LX/0AFR;)V

    iget-object v1, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    new-instance v0, LX/0Co3;

    check-cast v6, Lcom/bytedance/retrofit2/SsHttpCall;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-wide/from16 v18, v3

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0Co3;-><init>(LX/0Bjp;LX/0AFR;LX/06GO;JLcom/bytedance/retrofit2/SsHttpCall;)V

    iput-object v0, v1, LX/0AFR;->LJII:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0Bjp;->LLJJIJIL:LX/0AI7;

    long-to-int v1, v3

    check-cast v0, LX/0AIB;

    iget-object v0, v0, LX/0AIB;->LIZ:LX/0AI5;

    check-cast v0, LX/0AI6;

    invoke-virtual {v0, v5, v1}, LX/0AI6;->LIZIZ(Ljava/io/InputStream;I)V

    goto :goto_5

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v5}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    move-object v8, v5

    goto :goto_8

    :catch_0
    move-exception v15

    move-object v8, v5

    goto :goto_6

    :catch_1
    move-exception v15

    :goto_6
    :try_start_5
    iget-object v3, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v0, v3, LX/0AFR;->LIZJ:J

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    sub-long/2addr v0, v3

    const-wide/16 v18, 0x0

    cmp-long v3, v0, v18

    if-gtz v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v3, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v3, v3, LX/0AFR;->LIZ:J

    sub-long v18, v18, v3

    :cond_7
    iget-object v12, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v14, v2, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/0BWb;->LJIIJ(LX/06GO;LX/0AFR;Ljava/lang/Throwable;JJ)V

    iget-object v3, v2, LX/0Bjp;->LL:LX/08Cd;

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-wide/from16 v24, v0

    move-wide/from16 v26, v18

    invoke-virtual/range {v20 .. v27}, LX/0Bjp;->LIZ(LX/06GO;Ljava/lang/Exception;LX/08Cd;JJ)V

    iget-object v1, v2, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v0, v2, LX/0Bjp;->LLJJIJIL:LX/0AI7;

    invoke-virtual {v1, v0, v15}, LX/0BWb;->LJIIIIZZ(LX/0AI7;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :goto_7
    if-eqz v11, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_7
    invoke-static {v8}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    if-eqz v11, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    throw v0
.end method

.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v9, p0

    iput-wide v0, v9, LX/0Bjp;->LLJJIJI:J

    iget-object v0, v9, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v5, v0, LX/0AFR;->LIZJ:J

    iget-wide v0, v0, LX/0AFR;->LIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v9, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    iget-wide v0, v0, LX/0AFR;->LIZ:J

    sub-long/2addr v7, v0

    :cond_0
    iget-object v1, v9, LX/0Bjp;->LLJJJ:LX/0BWb;

    const/4 v2, 0x0

    iget-object v3, v9, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    move-object/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, LX/0BWb;->LJIIJ(LX/06GO;LX/0AFR;Ljava/lang/Throwable;JJ)V

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v11, v4

    check-cast v11, Ljava/lang/Exception;

    :goto_0
    iget-object v12, v9, LX/0Bjp;->LL:LX/08Cd;

    move-object v10, v2

    move-wide v13, v5

    move-wide v15, v7

    invoke-virtual/range {v9 .. v16}, LX/0Bjp;->LIZ(LX/06GO;Ljava/lang/Exception;LX/08Cd;JJ)V

    iget-object v2, v9, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v1, v9, LX/0Bjp;->LLJJIJIL:LX/0AI7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0BWb;->LJ(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BWb;->LJIIIIZZ(LX/0AI7;Ljava/lang/Throwable;)V

    iget-object v2, v9, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v1, v9, LX/0Bjp;->LLJJIJIIJIL:LX/0AFR;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0BWb;->LJIILIIL(LX/0AFR;Z)V

    return-void

    :cond_1
    new-instance v11, Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v11, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
