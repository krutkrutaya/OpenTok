.class public final LX/1Lvi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Cnk;LX/0HV4;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cnk;",
            "LX/0HV4;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    instance-of v0, v5, LX/0K1p;

    if-eqz v0, :cond_5

    move-object v2, v5

    check-cast v2, LX/0K1p;

    iget v4, v2, LX/0K1p;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v2, LX/0K1p;->LLJJIJIL:I

    :goto_0
    iget-object v6, v2, LX/0K1p;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, LX/0K1p;->LLJJIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-ne v5, v4, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v9, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v6, :cond_4

    iget-object v5, v3, LX/0Cnk;->LIZ:Ljava/lang/String;

    iput-object v3, v2, LX/0K1p;->LL:LX/0Cnk;

    iput-object v8, v2, LX/0K1p;->LLJJIJI:LX/0HV4;

    iput v7, v2, LX/0K1p;->LLJJIJIL:I

    invoke-interface {v6, v5, v2}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v8, v2, LX/0K1p;->LLJJIJI:LX/0HV4;

    iget-object v3, v2, LX/0K1p;->LL:LX/0Cnk;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    return-object v6

    :cond_4
    iget-object v9, v3, LX/0Cnk;->LIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0Cnk;->LJ:LX/0DSX;

    invoke-virtual {v5}, LX/0DSX;->getRawValue()I

    move-result v10

    iget-object v11, v3, LX/0Cnk;->LJFF:Ljava/lang/String;

    iget-object v12, v3, LX/0Cnk;->LIZIZ:Ljava/lang/String;

    iget-object v13, v3, LX/0Cnk;->LIZJ:Ljava/lang/String;

    iget-object v14, v3, LX/0Cnk;->LJII:Ljava/lang/String;

    iget-object v15, v3, LX/0Cnk;->LIZLLL:Ljava/lang/String;

    iget-object v6, v3, LX/0Cnk;->LJI:Ljava/lang/String;

    iget-object v5, v3, LX/0Cnk;->LJIIIIZZ:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v3, v3, LX/0Cnk;->LJIILL:Ljava/lang/Integer;

    move-object/from16 p0, v0

    move-object/from16 p2, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-interface/range {v8 .. v20}, LX/0HV4;->LJFF(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)LX/03D3;

    move-result-object v3

    iput-object v0, v2, LX/0K1p;->LL:LX/0Cnk;

    iput-object v0, v2, LX/0K1p;->LLJJIJI:LX/0HV4;

    iput v4, v2, LX/0K1p;->LLJJIJIL:I

    invoke-static {v3, v2}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v2, LX/0K1p;

    invoke-direct {v2, v5}, LX/0K1p;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
