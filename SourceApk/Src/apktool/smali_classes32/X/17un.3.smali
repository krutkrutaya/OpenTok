.class public final LX/17un;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17uz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JJIIJLX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p9

    instance-of v0, v3, LX/17ut;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/17ut;

    iget v2, v13, LX/17ut;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/17ut;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v13, LX/17ut;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, LX/17ut;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_0
    new-instance v13, LX/17ut;

    invoke-direct {v13, p0, v3}, LX/17ut;-><init>(LX/17un;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickMatchRecommend, roomAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, p3

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemoteCreatorRankingPageDataSourceImpl"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "clickMatchRecommend short-circuit: no network"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/17uw;

    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-direct {v1, v0}, LX/17uw;-><init>(LX/17u3;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;

    iput v2, v13, LX/17ut;->LLJJIJIIJIL:I

    move/from16 v9, p6

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;->clickRankInteract(JJIIJLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lwebcast/api/ranklist/RankInteractClickResponse;

    if-nez v1, :cond_5

    new-instance v2, LX/17uw;

    new-instance v1, LX/17tk;

    const-string v0, "null response"

    invoke-direct {v1, v0}, LX/17tk;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/17uw;-><init>(LX/17u3;)V

    return-object v2

    :cond_5
    sget-object v2, LX/17v2;->LIZ:LX/17v2;

    return-object v2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    new-instance v2, LX/17uw;

    new-instance v1, LX/17tX;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/17tX;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v1}, LX/17uw;-><init>(LX/17u3;)V

    return-object v2

    :catch_2
    new-instance v2, LX/17uw;

    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-direct {v2, v0}, LX/17uw;-><init>(LX/17u3;)V

    return-object v2

    :catch_3
    new-instance v2, LX/17uw;

    sget-object v0, LX/17u9;->LIZ:LX/17u9;

    invoke-direct {v2, v0}, LX/17uw;-><init>(LX/17u3;)V

    return-object v2
.end method

.method public final LIZIZ(LX/17s3;JJZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17s3;",
            "JJZ",
            "LX/03z4<",
            "-",
            "LX/17v1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    instance-of v0, v4, LX/17us;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/17us;

    iget v2, v3, LX/17us;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/17us;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/17us;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/17us;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_0
    new-instance v3, LX/17us;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/17us;-><init>(LX/17un;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "fetch, roomId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v9, p4

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p2

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshSuggested="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source=entrance"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "RemoteCreatorRankingPageDataSourceImpl"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    const/16 v17, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "fetch short-circuit: no network"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/17ux;

    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-direct {v1, v0}, LX/17ux;-><init>(LX/17u3;)V

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v0, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;

    iget-object v0, v5, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-wide v13, v5, LX/17s3;->LIZIZ:J

    iget-object v0, v5, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    if-eqz v4, :cond_4

    const/16 v17, 0x1

    :cond_4
    iput v1, v3, LX/17us;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    move v15, v12

    move-object/from16 v18, v3

    move/from16 v16, v0

    invoke-interface/range {v6 .. v18}, Lcom/bytedance/android/livesdk/rank/impl/api/CreatorRankingAPI;->getLiveCreatorRankingPageData(JJLjava/lang/String;IJZIZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0ARJ;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    new-instance v3, LX/17ux;

    new-instance v1, LX/17tk;

    const-string v0, "null response data"

    invoke-direct {v1, v0}, LX/17tk;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/17ux;-><init>(LX/17u3;)V

    return-object v3

    :cond_7
    new-instance v3, LX/17uy;

    invoke-direct {v3, v0}, LX/17uy;-><init>(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;)V

    return-object v3
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v3, LX/17ux;

    new-instance v1, LX/17tX;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/17tX;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v1}, LX/17ux;-><init>(LX/17u3;)V

    return-object v3

    :catch_2
    new-instance v3, LX/17ux;

    sget-object v0, LX/17u8;->LIZ:LX/17u8;

    invoke-direct {v3, v0}, LX/17ux;-><init>(LX/17u3;)V

    return-object v3

    :catch_3
    new-instance v3, LX/17ux;

    sget-object v0, LX/17u9;->LIZ:LX/17u9;

    invoke-direct {v3, v0}, LX/17ux;-><init>(LX/17u3;)V

    return-object v3
.end method
