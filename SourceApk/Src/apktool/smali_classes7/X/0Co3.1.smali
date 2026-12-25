.class public final synthetic LX/0Co3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Bjp;

.field public final synthetic LLJJIJI:LX/0AFR;

.field public final synthetic LLJJIJIIJIL:LX/06GO;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/064S;


# direct methods
.method public synthetic constructor <init>(LX/0Bjp;LX/0AFR;LX/06GO;JLcom/bytedance/retrofit2/SsHttpCall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Co3;->LL:LX/0Bjp;

    iput-object p2, p0, LX/0Co3;->LLJJIJI:LX/0AFR;

    iput-object p3, p0, LX/0Co3;->LLJJIJIIJIL:LX/06GO;

    iput-wide p4, p0, LX/0Co3;->LLJJIJIL:J

    iput-object p6, p0, LX/0Co3;->LLJJJ:LX/064S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Co3;->LL:LX/0Bjp;

    iget-object v2, v4, LX/0Co3;->LLJJIJI:LX/0AFR;

    iget-object v7, v4, LX/0Co3;->LLJJIJIIJIL:LX/06GO;

    iget-wide v0, v4, LX/0Co3;->LLJJIJIL:J

    iget-object v9, v4, LX/0Co3;->LLJJJ:LX/064S;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "cache_control"

    const-string v11, "TTNetImageFetcher@c5eb.callData$1$onAsyncResponse$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, LX/0AFR;->LIZJ:J

    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    const-string v4, "X-Cache"

    invoke-virtual {v5, v4}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    const-string v4, "X-Cache-new"

    invoke-virtual {v5, v4}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-static {v5}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06FZ;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v4, "hit"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v8, v2, LX/0AFR;->LJ:Z

    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0BWb;->LJFF(LX/06GO;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iput-wide v0, v2, LX/0AFR;->LJIIL:J

    const-string v5, "image_size"

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "content_length"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    instance-of v5, v9, LX/06DH;

    if-eqz v5, :cond_5

    check-cast v9, LX/06DH;

    invoke-interface {v9}, LX/06DH;->doCollect()V

    :cond_5
    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v5, LX/06uT;->LJFF:Ljava/lang/Object;

    instance-of v5, v6, LX/08Cd;

    if-eqz v5, :cond_6

    check-cast v6, LX/08Cd;

    iput-object v6, v3, LX/0Bjp;->LL:LX/08Cd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    :try_start_2
    iget-object v5, v3, LX/0Bjp;->LL:LX/08Cd;

    if-nez v5, :cond_7

    new-instance v5, LX/08Cd;

    invoke-direct {v5}, LX/08Cd;-><init>()V

    iput-object v5, v3, LX/0Bjp;->LL:LX/08Cd;

    :cond_7
    iget-object v9, v3, LX/0Bjp;->LL:LX/08Cd;

    iget-wide v5, v9, LX/06L3;->LJFF:J

    iput-wide v5, v2, LX/0AFR;->LIZIZ:J

    iget-wide v5, v3, LX/0Bjp;->LLJJIJI:J

    iput-wide v5, v9, LX/06L3;->LJIIIIZZ:J

    iget-wide v5, v2, LX/0AFR;->LIZJ:J

    iput-wide v5, v9, LX/06L3;->LJIIIZ:J

    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v10, v5, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-object v5, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v6, v5, LX/0BWb;->LJFF:LX/0BYY;

    const/4 v5, 0x0

    invoke-static {v9, v10, v6, v5}, LX/0BWb;->LJII(LX/08Cd;Ljava/util/List;LX/0BYY;Ljava/lang/Exception;)V

    iget-object v5, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v12, v5, LX/0AF4;->LIZIZ:LX/0AIm;

    if-eqz v12, :cond_8

    iget-wide v13, v2, LX/0AFR;->LIZJ:J

    iget-wide v15, v2, LX/0AFR;->LIZ:J

    sub-long/2addr v13, v15

    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    iget-object v6, v5, LX/06uT;->LIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0Bjp;->LL:LX/08Cd;

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v17, v6

    invoke-interface/range {v12 .. v19}, LX/0AIm;->LIZJ(JJLjava/lang/String;LX/08Cd;Lorg/json/JSONObject;)V

    :cond_8
    iget-object v6, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v5, v3, LX/0Bjp;->LL:LX/08Cd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v8, "retryCount"

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    const/4 v5, -0x1

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, LX/0BHM;

    invoke-direct {v8}, LX/0BHM;-><init>()V

    iput-object v7, v8, LX/0BHM;->LIZ:LX/06GO;

    iget-object v5, v7, LX/06GO;->LIZ:LX/06uT;

    const-string v6, "http_status"

    iget v5, v5, LX/06uT;->LIZIZ:I

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "requestId"

    iget-object v5, v2, LX/0AFR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2}, LX/0BWb;->LJIIL(Lorg/json/JSONObject;LX/0AFR;)V

    iget-object v6, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    const/4 v5, 0x1

    invoke-virtual {v6, v2, v5}, LX/0BWb;->LJIILIIL(LX/0AFR;Z)V

    iget-object v5, v3, LX/0Bjp;->LLJJJ:LX/0BWb;

    iget-object v12, v5, LX/0AF4;->LIZJ:LX/05wL;

    if-eqz v12, :cond_a

    iget-wide v13, v2, LX/0AFR;->LIZJ:J

    iget-wide v15, v2, LX/0AFR;->LIZ:J

    sub-long/2addr v13, v15

    iget-object v5, v3, LX/0Bjp;->LL:LX/08Cd;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v19}, LX/05wL;->LIZ(JJLX/0BHM;LX/08Cd;Lorg/json/JSONObject;)V

    :cond_a
    sget-object v5, LX/03hf;->LIZ:LX/03hf;

    iget-object v6, v2, LX/0AFR;->LJFF:Landroid/net/Uri;

    iget-boolean v4, v2, LX/0AFR;->LJ:Z

    iget-object v2, v3, LX/0Bjp;->LL:LX/08Cd;

    move-wide v7, v0

    move v9, v4

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/03hf;->LIZJ(Landroid/net/Uri;JZLX/08Cd;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
