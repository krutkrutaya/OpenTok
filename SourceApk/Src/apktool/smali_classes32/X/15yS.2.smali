.class public final LX/15yS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;LX/0PIn;)Ljava/util/List;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2, v0}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1, v2}, LX/0PIn;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    if-eqz v14, :cond_6

    :goto_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/wallet/Diamond;

    :try_start_0
    iget-object v12, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iget v11, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iget v10, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v9, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/1689;->LJFF(Lcom/bytedance/android/livesdk/wallet/Diamond;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    int-to-long v6, v0

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    goto :goto_4

    :cond_2
    iget-object v1, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    goto :goto_3

    :goto_4
    const/16 p0, 0x1

    goto :goto_5

    :cond_3
    const/16 p0, 0x0

    :goto_5
    new-instance v0, LX/15yU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 p1, v8

    move/from16 v21, v9

    move/from16 v20, v10

    move/from16 v19, v11

    move-object/from16 v18, v1

    move-object/from16 v17, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/15yU;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLcom/bytedance/android/livesdk/wallet/Diamond;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_6
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with diamond id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v0, "error_detail"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v15}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    sget-object v0, LX/15tB;->WALLET_IAP_ID_CONVERSION_FAIL:LX/15tB;

    invoke-static {v0, v3}, LX/0SA3;->LJFF(LX/15tB;Ljava/util/HashMap;)V

    :cond_9
    return-object v2
.end method
