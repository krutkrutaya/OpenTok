.class public final LX/0e5h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.jsb.impl.IapQueryProductsMethod$handle$1$1"
    f = "IapQueryProductsMethod.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0SLV;


# direct methods
.method public constructor <init>(LX/0SLV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLV;",
            "LX/03z4<",
            "-",
            "LX/0e5h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5h;->LLJJIJI:LX/0SLV;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0e5h;

    iget-object v0, p0, LX/0e5h;->LLJJIJI:LX/0SLV;

    invoke-direct {v1, v0, p1}, LX/0e5h;-><init>(LX/0SLV;LX/03z4;)V

    return-object v1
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
    .locals 10

    const-string v9, "IapQueryProductsMethod@425b.handle$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0e5h;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v6

    new-instance v5, Lcom/bytedance/iap/core/model/IAPQueryRequest;

    iget-object v0, p0, LX/0e5h;->LLJJIJI:LX/0SLV;

    invoke-interface {v0}, LX/0SLV;->getMerchantId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0e5h;->LLJJIJI:LX/0SLV;

    invoke-interface {v0}, LX/0SLV;->getProductIds()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0e5h;->LLJJIJI:LX/0SLV;

    invoke-interface {v0}, LX/0SLV;->getProductType()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0POQ;->INAPP:LX/0POQ;

    invoke-virtual {v1}, LX/0POQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    :cond_2
    invoke-direct {v5, v4, v3, v1}, Lcom/bytedance/iap/core/model/IAPQueryRequest;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;)V

    iput v7, p0, LX/0e5h;->LL:I

    invoke-virtual {v6, v5, p0}, LX/0SK4;->LIZLLL(Lcom/bytedance/iap/core/model/IAPQueryRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
