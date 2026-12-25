.class public final LX/1NRT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.SameShopRecommendRequestStore$createPendingRequest$deferred$1"
    f = "SameShopRecommendRequestStore.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1NRS;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZJILX/1NRS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;",
            ">;+",
            "Ljava/lang/Object;",
            ">;ZJI",
            "LX/1NRS;",
            "LX/03z4<",
            "-",
            "LX/1NRT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/1NRT;->LLJJIJIIJIL:Z

    iput-wide p3, p0, LX/1NRT;->LLJJIJIL:J

    iput p5, p0, LX/1NRT;->LLJJJ:I

    iput-object p6, p0, LX/1NRT;->LLJJJIL:LX/1NRS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1NRT;

    iget-object v1, p0, LX/1NRT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/1NRT;->LLJJIJIIJIL:Z

    iget-wide v3, p0, LX/1NRT;->LLJJIJIL:J

    iget v5, p0, LX/1NRT;->LLJJJ:I

    iget-object v6, p0, LX/1NRT;->LLJJJIL:LX/1NRS;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1NRT;-><init>(Lkotlin/jvm/functions/Function1;ZJILX/1NRS;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1NRT;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;

    sget-object v7, LX/1NRW;->LIZIZ:Ljava/lang/Object;

    iget-boolean v0, p0, LX/1NRT;->LLJJIJIIJIL:Z

    iget-wide v3, p0, LX/1NRT;->LLJJIJIL:J

    iget v6, p0, LX/1NRT;->LLJJJ:I

    iget-object v5, p0, LX/1NRT;->LLJJJIL:LX/1NRS;

    monitor-enter v7

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1NRT;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1NRT;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    const-string v0, "SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    if-lez v6, :cond_2

    sget-object v1, LX/1NRW;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1NRU;

    invoke-direct {v0, p1}, LX/1NRU;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopRecommendResponse;)V

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1NRW;->LIZ:LX/1NRW;

    invoke-static {v6}, LX/1NRW;->LIZIZ(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    :goto_1
    monitor-exit v7

    const-string v0, "SameShopRecommendRequestStore@8bba.createPendingRequest$deferred$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
