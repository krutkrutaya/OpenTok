.class public final LX/0zdV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$loadProductsFilterData$2"
    f = "ShopPrefetchDataManager.kt"
    l = {
        0xc7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/google/gson/n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0zfD;

.field public final synthetic LLJJIJIL:LX/0zfF;


# direct methods
.method public constructor <init>(LX/0zfD;LX/0zfF;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0zdV;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/0zdV;->LLJJIJIIJIL:LX/0zfD;

    iput-object p2, p0, LX/0zdV;->LLJJIJIL:LX/0zfF;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0zdV;

    iget-object v2, p0, LX/0zdV;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0zdV;->LLJJIJIIJIL:LX/0zfD;

    iget-object v0, p0, LX/0zdV;->LLJJIJIL:LX/0zfF;

    invoke-direct {v3, v1, v0, v2, p1}, LX/0zdV;-><init>(LX/0zfD;LX/0zfF;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v6, "ShopPrefetchDataManager@c051.loadProductsFilterData$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0zdV;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopApi;

    iget-object v8, p0, LX/0zdV;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0zdV;->LLJJIJIIJIL:LX/0zfD;

    iget-object v5, p0, LX/0zdV;->LLJJIJIL:LX/0zfF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0zfF;->LIZLLL:Ljava/lang/String;

    const-string v0, "coupon_center_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;

    sget-object v0, LX/0tzX;->VOUCHER:LX/0tzX;

    invoke-virtual {v0}, LX/0tzX;->getValue()I

    move-result v1

    iget-object v0, v5, LX/0zfF;->LJFF:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0zdV;->LLJJIJIL:LX/0zfF;

    iget-object v10, v0, LX/0zfF;->LIZ:Ljava/lang/String;

    iget-wide v0, v0, LX/0zfF;->LJIILIIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iput v2, p0, LX/0zdV;->LL:I

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopApi;->getShopHomepageProductFilterListJSON(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;

    sget-object v0, LX/0tzX;->UNKNOWN:LX/0tzX;

    invoke-virtual {v0}, LX/0tzX;->getValue()I

    move-result v1

    const-string v0, ""

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopPromoPriorityFilter;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
