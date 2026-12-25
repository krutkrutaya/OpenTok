.class public final LX/0mO1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mO3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;ZLX/0mO0;IIZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZII",
            "Ljava/lang/String;",
            "Z",
            "LX/0mO0;",
            "IIZ",
            "LX/03z4<",
            "-",
            "LX/0mO4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p14

    instance-of v0, v3, LX/0mO2;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0mO2;

    iget v2, v6, LX/0mO2;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0mO2;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v6, LX/0mO2;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, LX/0mO2;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0mO2;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0mO2;-><init>(LX/0mO1;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz p9, :cond_3

    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    invoke-virtual/range {p10 .. p10}, LX/0mO0;->getValue()I

    move-result v16

    invoke-static/range {p3 .. p3}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz p13, :cond_4

    const/16 v20, 0x1

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    iput v1, v6, LX/0mO2;->LLJJIJIIJIL:I

    move-object v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v14, p8

    move/from16 v13, p7

    move/from16 v12, p6

    move/from16 v10, p4

    move-object/from16 v9, p2

    move/from16 v19, p12

    move-object/from16 v8, p1

    move/from16 v18, p11

    move/from16 v11, p5

    move-object/from16 v21, v6

    invoke-interface/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->getVibeFeedSummary(Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;ZILjava/lang/String;IIZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    move-object v4, v2

    goto :goto_5

    :cond_6
    :goto_4
    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;

    :goto_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v4, v2

    :goto_6
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0mO4;

    sget-object v0, LX/0mN0;->ERROR:LX/0mN0;

    invoke-direct {v1, v4, v0}, LX/0mO4;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;LX/0mN0;)V

    return-object v1

    :cond_7
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v4

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;

    invoke-static {v2}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v5, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v6, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;->coLikedItemResult:Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryCoLikedItemResult;->itemList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;->logPB:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto :goto_9

    :cond_b
    new-instance v1, LX/0mO4;

    sget-object v0, LX/0mN0;->SUCCESS:LX/0mN0;

    invoke-direct {v1, v2, v0}, LX/0mO4;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/model/SummaryPageResponse;LX/0mN0;)V

    return-object v1
.end method
