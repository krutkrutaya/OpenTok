.class public final Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;->LIZ:Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qG2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qG2;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "LX/03z4<",
            "-",
            "LX/0uCN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    instance-of v0, v5, LX/1R52;

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/1R52;

    iget v4, v11, LX/1R52;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v11, LX/1R52;->LLJJJIL:I

    :goto_0
    iget-object v8, v11, LX/1R52;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v11, LX/1R52;->LLJJJIL:I

    const/4 v13, 0x2

    const/4 v10, 0x3

    const-string v9, "domain"

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v4, v11, LX/1R52;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v11, LX/1R52;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v1, v11, LX/1R52;->LL:LX/0qG2;

    goto :goto_1

    :cond_0
    new-instance v11, LX/1R52;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v5}, LX/1R52;-><init>(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequestItem;

    iget-object v2, v1, LX/0qG2;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0qG2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;

    invoke-direct {v8, v4}, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;-><init>(Ljava/util/List;)V

    sget-object v12, LX/0LYx;->LIZ:LX/0LYx;

    new-array v13, v13, [Lkotlin/Pair;

    iget-object v2, v1, LX/0qG2;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v7

    iget-object v2, v1, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lkotlin/Pair;

    const-string v0, "keyId"

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v13, v6

    const-string v0, "delivery request"

    invoke-static {v10, v0, v13}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;->LIZ:LX/1R55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v15, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/16 v19, 0xe

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v2, :cond_3

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/08ad;->LJI()LX/08ad;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06Kr;->LIZ(LX/06LK;)LX/06Kr;

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v2, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v2}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;

    :goto_2
    if-nez v0, :cond_4

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "api_unavailable"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :cond_3
    move-object v0, v14

    goto :goto_2

    :cond_4
    :try_start_1
    iput-object v1, v11, LX/1R52;->LL:LX/0qG2;

    iput-object v3, v11, LX/1R52;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v4, v11, LX/1R52;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v11, LX/1R52;->LLJJJIL:I

    invoke-interface {v0, v8, v11}, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryFetcher$Api;->deliver(Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_5
    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v8, :cond_8

    iget v0, v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;->code:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_9

    sget-object v5, LX/0LYx;->LIZ:LX/0LYx;

    new-array v4, v6, [Lkotlin/Pair;

    if-eqz v8, :cond_7

    iget v0, v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delivery business failure"

    const/4 v0, 0x5

    invoke-static {v0, v1, v4}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v12, LX/0OHU;->LIZ:LX/0OHU;

    if-eqz v8, :cond_6

    iget v0, v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_6
    const-string v15, "business_fail"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "result"

    const/16 v19, 0x12

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, LX/0OHU;->LIZ(LX/0OHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1R4z;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    return-object v14

    :cond_6
    move-object/from16 v16, v14

    goto :goto_6

    :cond_7
    move-object v2, v14

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;->clearanceList:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_a

    move-object v1, v14

    :cond_a
    if-eqz v1, :cond_12

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResult;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResult;->hit:Z

    if-nez v0, :cond_c

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v7, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delivery miss"

    invoke-static {v10, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "miss"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResult;->clearance:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v9, v14

    :cond_d
    if-eqz v9, :cond_11

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResult;->timestampMs:Ljava/lang/Long;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_e

    move-object v8, v14

    :cond_e
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v8, LX/0LYx;->LIZ:LX/0LYx;

    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v2, "timestampMs"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "delivery hit"

    invoke-static {v10, v2, v6}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v4, LX/0OHU;->LIZ:LX/0OHU;

    const-string v2, "success"

    invoke-static {v4, v2, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    new-instance v14, LX/0uCN;

    invoke-direct {v14, v9, v0, v1}, LX/0uCN;-><init>(Ljava/lang/String;J)V

    return-object v14

    :cond_f
    const/4 v0, 0x0

    goto :goto_8

    :cond_10
    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v7, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delivery clearance timestamp invalid"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "bad_timestamp"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :cond_11
    const/4 v2, 0x5

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v7, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delivery hit with blank clearance"

    invoke-static {v2, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "blank_clearance"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :cond_12
    sget-object v5, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/web/business/ccl/IabCclDeliveryResponse;->clearanceList:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "actual"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delivery result size mismatch"

    const/4 v0, 0x5

    invoke-static {v0, v1, v4}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "size_mismatch"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :cond_13
    move-object v2, v14

    goto :goto_9

    :catch_1
    move-exception v2

    :goto_a
    sget-object v5, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v1, LX/0qG2;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delivery request failed"

    const/4 v0, 0x5

    invoke-static {v0, v1, v4}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v1, LX/0OHU;->LIZ:LX/0OHU;

    const-string v0, "network_error"

    invoke-static {v1, v0, v3}, LX/0OHU;->LIZIZ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    return-object v14

    :catch_2
    move-exception v0

    throw v0
.end method
