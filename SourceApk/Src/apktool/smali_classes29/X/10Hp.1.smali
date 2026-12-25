.class public final LX/10Hp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.UCPCartNetworkService$mutateLineItem$2"
    f = "UCPCartNetworkService.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutateResponseDto;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/10Hl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;


# direct methods
.method public constructor <init>(LX/10Hl;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Hl;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;",
            "LX/03z4<",
            "-",
            "LX/10Hp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Hp;->LLJJIJI:LX/10Hl;

    iput-object p2, p0, LX/10Hp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/10Hp;

    iget-object v1, p0, LX/10Hp;->LLJJIJI:LX/10Hl;

    iget-object v0, p0, LX/10Hp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;

    invoke-direct {v2, v1, v0, p1}, LX/10Hp;-><init>(LX/10Hl;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "UCPCartNetworkService@37f5.mutateLineItem$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/10Hp;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10Hp;->LLJJIJI:LX/10Hl;

    iget-object v1, v0, LX/10Hl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/UCPCartApiService;

    iget-object v0, p0, LX/10Hp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;

    iput v2, p0, LX/10Hp;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/UCPCartApiService;->mutateLineItem(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartMutationRequestDto;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
