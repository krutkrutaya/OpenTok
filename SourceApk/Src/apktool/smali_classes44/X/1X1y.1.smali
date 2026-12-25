.class public final LX/1X1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/064S;

.field public final synthetic LLJJIJIIJIL:LX/06GO;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1X1x;


# direct methods
.method public constructor <init>(LX/1X1x;JLcom/bytedance/retrofit2/SsHttpCall;LX/06GO;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iput-wide p2, p0, LX/1X1y;->LL:J

    iput-object p4, p0, LX/1X1y;->LLJJIJI:LX/064S;

    iput-object p5, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iput-object p6, p0, LX/1X1y;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "image_size"

    iget-wide v0, p0, LX/1X1y;->LL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/1X1y;->LLJJIJI:LX/064S;

    instance-of v0, v1, LX/06DH;

    if-eqz v0, :cond_0

    check-cast v1, LX/06DH;

    invoke-interface {v1}, LX/06DH;->doCollect()V

    :cond_0
    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    check-cast v1, LX/08Cd;

    iput-object v1, v0, LX/1X1x;->LL:LX/08Cd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    :try_start_2
    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v1, v0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v2, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v3, p0, LX/1X1y;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1X1x;->LLJJJIL:Z

    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v5, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-wide v6, p0, LX/1X1y;->LL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/03yF;->LJFF(LX/1WmM;Ljava/lang/String;ZLjava/util/List;J)V

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v0, LX/1X1x;->LL:LX/08Cd;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v2, v6, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v3, v6, LX/1X1x;->LL:LX/08Cd;

    iget-wide v0, v3, LX/06L3;->LJI:J

    iput-wide v0, v2, LX/1WmM;->LJII:J

    iput-wide v4, v2, LX/1WmM;->LJIIIIZZ:J

    iget-wide v0, v6, LX/1X1x;->LLJJIJI:J

    iput-wide v0, v3, LX/06L3;->LJIIIIZZ:J

    iput-wide v4, v3, LX/06L3;->LJIIIZ:J

    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v2, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-object v1, v6, LX/1X1x;->LLJJJJ:LX/06tE;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/03yF;->LJIIJ(LX/08Cd;Ljava/util/List;LX/06tE;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v1, v0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v0, v0, LX/1X1x;->LL:LX/08Cd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "retryCount"

    if-eqz v0, :cond_5

    :try_start_3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v1, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget v0, v1, LX/1WmM;->LJIIJJI:I

    add-int/2addr v0, v2

    iput v0, v1, LX/1WmM;->LJIIJJI:I

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    new-instance v7, LX/0BHM;

    invoke-direct {v7}, LX/0BHM;-><init>()V

    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iput-object v0, v7, LX/0BHM;->LIZ:LX/06GO;

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v0, v0, LX/0AEu;->LIZIZ:LX/07Md;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-object v0, v0, LX/0AEu;->LIZIZ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIFFI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v0, LX/1X1x;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v1, v0, LX/1X1x;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    const-string v1, "http_status"

    iget-object v0, p0, LX/1X1y;->LLJJIJIIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "requestId"

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    invoke-virtual {v0}, LX/0AEu;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v1, v0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v0, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/03yF;->LJIILJJIL(Lorg/json/JSONObject;LX/1WmM;)V

    sget-object v2, LX/03yF;->LIZIZ:LX/05wL;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v0, v1, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-wide v3, v0, LX/1WmM;->LJIIIIZZ:J

    iget-wide v5, v0, LX/1WmM;->LJI:J

    sub-long/2addr v3, v5

    iget-object v8, v1, LX/1X1x;->LL:LX/08Cd;

    invoke-interface/range {v2 .. v9}, LX/05wL;->LIZ(JJLX/0BHM;LX/08Cd;Lorg/json/JSONObject;)V

    :cond_4
    iget-object v0, p0, LX/1X1y;->LLJJJ:LX/1X1x;

    iget-object v5, v0, LX/1X1x;->LLJL:LX/03yF;

    iget-object v4, v0, LX/1X1x;->LLJJIJIIJIL:LX/1WmM;

    iget-wide v2, v4, LX/1WmM;->LJIIIIZZ:J

    iget-wide v0, v4, LX/1WmM;->LJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v3}, LX/03yF;->LJIILIIL(LX/1WmM;ZJ)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    return-void
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FrescoTTNetFetcher@4e50.fetchWithTtnet$1$onAsyncResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1X1y;->LIZ()V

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
