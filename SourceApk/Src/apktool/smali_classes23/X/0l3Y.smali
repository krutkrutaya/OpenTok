.class public final LX/0l3Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/subscription/model/PaywallResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0l3Z;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0l3Z;

    iget v2, v4, LX/0l3Z;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0l3Z;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/0l3Z;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0l3Z;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    new-instance v5, LX/0kvd;

    sget-object v6, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    const/4 v7, 0x0

    const/16 v12, 0x34

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object v8, p0

    move-object v9, v7

    invoke-direct/range {v5 .. v12}, LX/0kvd;-><init>(LX/0kvE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v9, LX/0l3a;

    move/from16 v10, p3

    move-object v11, v8

    move-object p0, v7

    move-object/from16 v13, p2

    move-object v12, p1

    invoke-direct/range {v9 .. v14}, LX/0l3a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v1, v4, LX/0l3Z;->LLJJIJI:I

    invoke-virtual {v0, v5, v9, v4}, LX/0kvb;->LJIIJJI(LX/0kvd;LX/0l3a;LX/0l3Z;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0l3Z;

    invoke-direct {v4, v3}, LX/0l3Z;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixLabel()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
