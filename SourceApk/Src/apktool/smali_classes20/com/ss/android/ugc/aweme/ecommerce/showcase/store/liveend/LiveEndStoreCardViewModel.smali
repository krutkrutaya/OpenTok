.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/Long;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0eec;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0eeR;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0eeR;

    iget v2, v5, LX/0eeR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eeR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0eeR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eeR;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eeR;

    invoke-direct {v5, p0, p3}, LX/0eeR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iput v2, v5, LX/0eeR;->LLJJIJIIJIL:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardApi;->getCard(Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v4

    :cond_4
    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->products:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardViewModel;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_6

    return-object v4

    :cond_6
    new-instance v4, LX/0eec;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->title:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->buttonText:Ljava/lang/String;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->sellerPoints:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreCardData;->shopSchema:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0eec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/liveend/LiveEndStoreSellerPoints;Ljava/lang/String;)V

    return-object v4

    :catch_0
    :cond_7
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method
