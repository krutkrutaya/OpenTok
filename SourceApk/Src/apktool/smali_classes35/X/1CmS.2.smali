.class public final LX/1CmS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CmS;

    invoke-direct {v0}, LX/1CmS;-><init>()V

    sput-object v0, LX/1CmS;->LIZ:LX/1CmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Cm6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1CmU;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/1CmU;

    iget v2, v6, LX/1CmU;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CmU;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/1CmU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/1CmU;->LLJJJ:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_7

    if-ne v0, v3, :cond_c

    iget-object v7, v6, LX/1CmU;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    :cond_1
    new-instance v0, LX/1Cm6;

    invoke-direct {v0, v2, v7}, LX/1Cm6;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0qex;->LIZ:LX/0qew;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Yv;

    invoke-static {p1, p2}, LX/1ClR;->LIZIZ(J)LX/06Yv;

    move-result-object v1

    if-nez v9, :cond_3

    if-nez v1, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    const-string v5, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v11, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v7, v0

    new-instance v5, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v5, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v8

    new-instance v5, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v5, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "tiktokec_rd_feed_product_ready"

    invoke-static {v0, v5}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance v7, LX/09GV;

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v7, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/06Yv;->LLILZLL()LX/09Gd;

    move-result-object v5

    new-instance v0, LX/1CmR;

    invoke-direct {v0, v2}, LX/1CmR;-><init>(LX/03z4;)V

    invoke-virtual {v7, v5, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06Yv;->LLILZLL()LX/09Gd;

    move-result-object v5

    new-instance v0, LX/1CmT;

    invoke-direct {v0, v2}, LX/1CmT;-><init>(LX/03z4;)V

    invoke-virtual {v7, v5, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    iput-object p3, v6, LX/1CmU;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/1CmU;->LLJJIJI:LX/06Yv;

    iput v8, v6, LX/1CmU;->LLJJJ:I

    invoke-virtual {v7, v6}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v1, v6, LX/1CmU;->LLJJIJI:LX/06Yv;

    iget-object p3, v6, LX/1CmU;->LL:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/1Cm6;

    iget-object v7, v5, LX/1Cm6;->LIZ:Ljava/lang/String;

    const-string v0, "feed_product"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/1Cm6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/1Cm6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    const-string v7, "prefetch_pin"

    if-eqz v1, :cond_1

    iput-object v7, v6, LX/1CmU;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1CmU;->LLJJIJI:LX/06Yv;

    iput v3, v6, LX/1CmU;->LLJJJ:I

    invoke-interface {v1, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    new-instance v6, LX/1CmU;

    invoke-direct {v6, p0, v3}, LX/1CmU;-><init>(LX/1CmS;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    return-object v5
.end method
