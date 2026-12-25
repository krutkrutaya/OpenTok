.class public final LX/127R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07HV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(DLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v9, ""

    const/4 v6, 0x0

    const v5, 0x49742400    # 1000000.0f

    const/4 v12, -0x1

    const/4 v13, 0x0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lcom/bytedance/ropa/encrypt/RopaEncrypt;->getEncryptSeqV2(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/ropa/encrypt/EncryptResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v10
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/bytedance/ropa/encrypt/RopaEncrypt;->getEncryptSeqV2(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/ropa/encrypt/EncryptResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    if-nez v13, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getData()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch LX/0Pun; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    long-to-float v12, v0

    div-float/2addr v12, v5

    sget-object v0, LX/07HV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07HS;

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v13

    :goto_2
    invoke-interface/range {v8 .. v13}, LX/07HS;->LIZ(Ljava/lang/String;IIFLjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v13, v6

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    :try_start_3
    new-instance v2, LX/0Pun;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result data is null, error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v0}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_6
    new-instance v3, LX/0Pun;

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encrypt error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/ropa/encrypt/EncryptResult;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v3
    :try_end_3
    .catch LX/0Pun; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move v13, v11

    goto :goto_4

    :catch_0
    move-exception v0

    move v13, v11

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    move v12, v10

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v2, ""

    if-nez v9, :cond_7

    move-object v9, v2

    :cond_7
    :try_start_5
    new-instance v1, LX/0Pun;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-direct {v1, v12, v2}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    :goto_5
    :try_start_6
    invoke-virtual {v0}, LX/0Pun;->getErrorCode()I

    move-result v12

    invoke-virtual {v0}, LX/0Pun;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    long-to-float v2, v0

    div-float/2addr v2, v5

    sget-object v0, LX/07HV;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07HS;

    if-eqz p2, :cond_9

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object p1

    :goto_7
    move-object v11, v9

    move p0, v2

    invoke-interface/range {v10 .. v15}, LX/07HS;->LIZ(Ljava/lang/String;IIFLjava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object p1, v6

    goto :goto_7

    :cond_a
    throw v3
.end method

.method public static LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;
    .locals 3

    :try_start_0
    invoke-interface {p4}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/124i;

    invoke-static {p0, p1, p4, v0}, LX/127R;->LIZ(DLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3, p4, v0}, LX/127R;->LIZ(DLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/124i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/0Pun;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    throw v0
.end method
