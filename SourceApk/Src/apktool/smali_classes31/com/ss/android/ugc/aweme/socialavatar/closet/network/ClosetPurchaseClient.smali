.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/13tw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/13tw;

    iget v2, v5, LX/13tw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/13tw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/13tw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/13tw;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/13tw;

    invoke-direct {v5, p0, p2}, LX/13tw;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;

    if-eqz v0, :cond_5

    :try_start_0
    iput v1, v5, LX/13tw;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;->purchase(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseResponse;

    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    new-instance v1, LX/13u0;

    const-string v0, "closet/purchase returned no response"

    invoke-direct {v1, v0, v2}, LX/13u0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/13u0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/13u0;

    const-string v0, "closet/purchase failed"

    invoke-direct {v1, v0, v2}, LX/13u0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_5
    new-instance v1, LX/13u0;

    const-string v0, "closet/purchase client is unavailable"

    invoke-direct {v1, v0, v2}, LX/13u0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/13ty;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/13ty;

    iget v2, v5, LX/13ty;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/13ty;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/13ty;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/13ty;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/13ty;

    invoke-direct {v5, p0, p2}, LX/13ty;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;-><init>(Ljava/util/List;)V

    iput v3, v5, LX/13ty;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;->skuQuery(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryResponse;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSkuQueryResponse;->getSkuId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/13tz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/13tz;

    iget v2, v4, LX/13tz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/13tz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/13tz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/13tz;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/13tz;

    invoke-direct {v4, p0, p3}, LX/13tz;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;

    invoke-direct {v0, p1, v2, p2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput v2, v4, LX/13tz;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;->clientResult(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClientResultResponse;

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-eqz v2, :cond_5

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v1, 0x0

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/13tx;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/13tx;

    iget v2, v4, LX/13tx;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/13tx;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/13tx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/13tx;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/13tx;

    invoke-direct {v4, p0, p2}, LX/13tx;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;

    if-eqz v0, :cond_4

    iput v1, v4, LX/13tx;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseClient$ClosetPurchaseApi;->status(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseStatusResponse;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v3, 0x0

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
