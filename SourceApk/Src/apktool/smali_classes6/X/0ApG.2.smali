.class public final LX/0ApG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/image/MIOImageCallback;


# instance fields
.field public LIZ:LX/08Cd;

.field public LIZIZ:J

.field public volatile LIZJ:Lcom/ss/mediakit/image/MIOImageResponse;

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LJFF:LX/0AFR;

.field public final synthetic LJI:LX/0AI7;

.field public final synthetic LJII:LX/0AHG;


# direct methods
.method public constructor <init>(LX/0AHG;LX/0AFT;LX/0AIB;)V
    .locals 2

    iput-object p1, p0, LX/0ApG;->LJII:LX/0AHG;

    iput-object p2, p0, LX/0ApG;->LJFF:LX/0AFR;

    iput-object p3, p0, LX/0ApG;->LJI:LX/0AI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ApG;->LIZIZ:J

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0ApG;->LJ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/mediakit/image/MIOImageResponse;Ljava/lang/Exception;LX/08Cd;JJ)V
    .locals 13

    move-object/from16 v8, p3

    const-string v3, "callHandleException"

    const-string v2, "MIOImageFetcher"

    move-object v5, p1

    if-nez v5, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "response is null"

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report failure point, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nativeCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget v1, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->statusCode:I

    const/16 v0, 0x130

    if-eq v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v1

    sget-object v0, Lcom/ss/mediakit/image/MIOImageError;->TASK_CANCELED:Lcom/ss/mediakit/image/MIOImageError;

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageError;->code()I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-nez v8, :cond_1

    new-instance v8, LX/08Cd;

    invoke-direct {v8}, LX/08Cd;-><init>()V

    const/4 v0, 0x2

    iput v0, v8, LX/06L3;->LJJIFFI:I

    :cond_1
    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->extraInfo:Lorg/json/JSONObject;

    iput-object v0, v8, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    :cond_2
    if-eqz v1, :cond_7

    goto :goto_1

    :cond_3
    const-string v0, "304 no need report"

    invoke-static {v2, v3, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    iput-object v0, v8, LX/06L3;->LJIJ:Ljava/lang/String;

    iget-object v1, v8, LX/06L3;->LIZJ:LX/06su;

    if-eqz v1, :cond_4

    check-cast v1, LX/06tE;

    invoke-virtual {v5}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->remoteIp:Ljava/lang/String;

    iput-object v0, v1, LX/06su;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/06L3;->LJIIIZ:J

    iget-wide v3, v8, LX/06L3;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    iget-wide v0, p0, LX/0ApG;->LIZIZ:J

    iput-wide v0, v8, LX/06L3;->LJIIIIZZ:J

    :cond_5
    iget-object v2, v8, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    move-object v7, p2

    if-eqz v2, :cond_6

    if-eqz v7, :cond_6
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
    :cond_6
    :try_start_2
    iget-object v4, p0, LX/0ApG;->LJII:LX/0AHG;

    iget-object v6, p0, LX/0ApG;->LJFF:LX/0AFR;

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-virtual/range {v4 .. v12}, LX/0AHG;->LJIIJ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;LX/08Cd;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_7
    return-void
.end method

.method public final onComplete(Lcom/ss/mediakit/image/IMIOImageRequest;Lcom/ss/mediakit/image/MIOImageResponse;)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0ApG;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ApG;->LIZJ:Lcom/ss/mediakit/image/MIOImageResponse;

    iget-object v0, p0, LX/0ApG;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v1, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p2}, Lcom/ss/mediakit/image/MIOImageResponse;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p2}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p2}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->dump()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "<%s>stream complete, success: %b, code: %d, detail: %s"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MIOImageFetcher"

    const-string v0, "onComplete"

    invoke-static {v1, v0, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method

.method public final onResponse(Lcom/ss/mediakit/image/IMIOImageRequest;Lcom/ss/mediakit/image/MIOImageResponse;)V
    .locals 32

    const-string v11, "<%s>close input stream exception, e: %s"

    const-string v9, "callData"

    const-string v6, "MIOImageFetcher"

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x2

    const/16 v24, 0x0

    :try_start_0
    move-object/from16 v12, p2

    move-object/from16 v7, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0ApG;->LIZIZ:J

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v5, "onResponse"

    if-nez v12, :cond_1

    :try_start_1
    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "<%s>response is null"

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v15

    invoke-static {v3, v2, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-object v12, v7, LX/0ApG;->LIZJ:Lcom/ss/mediakit/image/MIOImageResponse;

    invoke-static {v1}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "<%s>success: %b, code: %d"

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v4, v15

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->isSuccess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v10, v13, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "<%s>resp headers: %s"

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v4, v15

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    aput-object v0, v4, v8

    invoke-static {v10, v13, v4}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "<%s>resp detail: %s"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v15

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->dump()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v10, v4, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-wide v0, v4, LX/0AFR;->LIZJ:J

    iget-wide v4, v4, LX/0AFR;->LIZ:J

    sub-long/2addr v0, v4

    cmp-long v8, v0, v16

    if-gtz v8, :cond_3

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    new-instance v10, LX/0Azx;

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->desc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->code()I

    move-result v5

    const/16 v4, 0x270f

    invoke-direct {v10, v4, v8, v5}, LX/0Azx;-><init>(ILjava/lang/String;I)V

    iget-object v13, v7, LX/0ApG;->LJII:LX/0AHG;

    iget-object v8, v7, LX/0ApG;->LJFF:LX/0AFR;

    const/4 v4, 0x1

    const/4 v5, 0x2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object/from16 v19, v10

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    invoke-virtual/range {v16 .. v23}, LX/0AHG;->LJIIIZ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;JJ)V

    iget-object v4, v7, LX/0ApG;->LIZ:LX/08Cd;

    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    invoke-virtual/range {v22 .. v29}, LX/0ApG;->LIZ(Lcom/ss/mediakit/image/MIOImageResponse;Ljava/lang/Exception;LX/08Cd;JJ)V

    iget-object v0, v7, LX/0ApG;->LJI:LX/0AI7;

    invoke-static {v0, v10}, LX/0AHG;->LJII(LX/0AI7;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v5, 0x2

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v2, v0, LX/0AFR;->LJFF:Landroid/net/Uri;

    if-eqz v2, :cond_5

    iget-object v0, v7, LX/0ApG;->LJII:LX/0AHG;

    iget-object v1, v0, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AIb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->stream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->stream()Ljava/io/InputStream;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->url:Ljava/lang/String;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_2
    :try_start_3
    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->length()J

    move-result-wide v0

    iput-boolean v8, v7, LX/0ApG;->LIZLLL:Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->data()[B

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->data()[B

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->data()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_3
    :try_start_6
    iget-object v2, v7, LX/0ApG;->LJII:LX/0AHG;

    iget-object v2, v2, LX/0AF4;->LIZLLL:LX/0AIb;

    invoke-virtual {v2, v4, v0, v1, v3}, LX/0AIb;->LIZ(Ljava/io/InputStream;JLjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/io/InputStream;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_9

    iget-object v2, v7, LX/0ApG;->LJFF:LX/0AFR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v10, v7, LX/0ApG;->LJII:LX/0AHG;

    invoke-virtual {v12}, Lcom/ss/mediakit/image/MIOImageResponse;->detail()Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/mediakit/image/MIOImageResponse$ResponseDetail;->respHeaders:Ljava/util/Map;

    iget-object v2, v7, LX/0ApG;->LJFF:LX/0AFR;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0AHG;->LJIIIIZZ(Ljava/util/Map;LX/0AFR;)V

    iget-object v3, v7, LX/0ApG;->LJFF:LX/0AFR;

    new-instance v2, LX/0BOQ;

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0BOQ;-><init>(LX/0ApG;Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;J)V

    iput-object v2, v3, LX/0AFR;->LJII:Ljava/lang/Runnable;

    invoke-static {v5}, LX/05Xz;->LJIIJ(I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget v2, LX/03Sb;->LIZ:I

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "<%s>response success, data size: %d"

    new-array v10, v5, [Ljava/lang/Object;

    iget-object v2, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v2, v2, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v2, v10, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v10, v2

    invoke-static {v14, v13, v10}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v9, v2}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v7, LX/0ApG;->LJI:LX/0AI7;

    long-to-int v2, v0

    check-cast v3, LX/0AIB;

    iget-object v0, v3, LX/0AIB;->LIZ:LX/0AI5;

    check-cast v0, LX/0AI6;

    invoke-virtual {v0, v8, v2}, LX/0AI6;->LIZIZ(Ljava/io/InputStream;I)V

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    invoke-static {v8}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v5}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v15

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2, v11, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_d

    goto/16 :goto_c

    :catchall_1
    move-exception v10

    goto/16 :goto_d

    :catch_0
    move-exception v10

    goto :goto_a

    :catchall_2
    move-exception v10

    move-object/from16 v8, v24

    goto/16 :goto_d

    :catch_1
    move-exception v10

    goto :goto_7

    :catchall_3
    move-exception v10

    move-object/from16 v8, v24

    goto/16 :goto_d

    :catch_2
    move-exception v10

    :goto_7
    move-object/from16 v8, v24

    goto :goto_a

    :catchall_4
    move-exception v10

    goto :goto_8

    :catchall_5
    move-exception v10

    const/4 v5, 0x2

    :goto_8
    move-object/from16 v8, v24

    move-object/from16 v4, v24

    goto :goto_d

    :catch_3
    move-exception v10

    const/4 v5, 0x2

    goto :goto_9

    :catch_4
    move-exception v10

    :goto_9
    move-object/from16 v8, v24

    move-object/from16 v4, v24

    :goto_a
    :try_start_9
    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-wide v2, v0, LX/0AFR;->LIZJ:J

    iget-wide v0, v0, LX/0AFR;->LIZ:J

    sub-long/2addr v2, v0

    const-wide/16 v22, 0x0

    cmp-long v0, v2, v22

    if-gtz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-wide v0, v0, LX/0AFR;->LIZ:J

    sub-long v22, v22, v0

    :cond_b
    iget-object v1, v7, LX/0ApG;->LJII:LX/0AHG;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v23}, LX/0AHG;->LJIIIZ(Lcom/ss/mediakit/image/MIOImageResponse;LX/0AFR;Ljava/lang/Throwable;JJ)V

    iget-object v0, v7, LX/0ApG;->LIZ:LX/08Cd;

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    move-wide/from16 v30, v22

    invoke-virtual/range {v24 .. v31}, LX/0ApG;->LIZ(Lcom/ss/mediakit/image/MIOImageResponse;Ljava/lang/Exception;LX/08Cd;JJ)V

    iget-object v0, v7, LX/0ApG;->LJI:LX/0AI7;

    invoke-static {v0, v10}, LX/0AHG;->LJII(LX/0AI7;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v8}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v3

    invoke-static {v5}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v15

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2, v11, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_b
    if-eqz v4, :cond_d

    if-eq v4, v8, :cond_d

    :goto_c
    :try_start_c
    invoke-static {v4}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :cond_d
    return-void

    :catchall_8
    move-exception v10

    goto :goto_d

    :catchall_9
    move-exception v10

    :goto_d
    :try_start_d
    invoke-static {v8}, LX/06pi;->LJI(Ljava/io/Closeable;)V

    goto :goto_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v3

    invoke-static {v5}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v7, LX/0ApG;->LJFF:LX/0AFR;

    iget-object v0, v0, LX/0AFR;->LIZLLL:Ljava/lang/String;

    aput-object v0, v1, v15

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-static {v2, v11, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/05YA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_e
    if-eqz v4, :cond_f

    if-eq v4, v8, :cond_f

    :try_start_e
    invoke-static {v4}, LX/06pi;->LJI(Ljava/io/Closeable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    :cond_f
    throw v10
.end method
