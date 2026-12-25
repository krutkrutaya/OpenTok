.class public final LX/0ZU8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl$hasResolvedPipoPaymentInfoAndAddress$1$1"
    f = "UcpServiceImpl.kt"
    l = {
        0x1b4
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;",
            "LX/03z4<",
            "-",
            "LX/0ZU8;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0ZU8;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0ZU8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iput-object p3, p0, LX/0ZU8;->LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object p4, p0, LX/0ZU8;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ZU8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ZU8;

    iget-boolean v1, p0, LX/0ZU8;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0ZU8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v3, p0, LX/0ZU8;->LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v4, p0, LX/0ZU8;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ZU8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ZU8;-><init>(ZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;LX/03z4;)V

    iput-object p1, v0, LX/0ZU8;->LLJJIJI:Ljava/lang/Object;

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
    .locals 6

    const-string v5, "UcpServiceImpl@34af.hasResolvedPipoPaymentInfoAndAddress$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0ZU8;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZU8;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    :try_start_0
    iput v4, p0, LX/0ZU8;->LL:I

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/0ZU8;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_6

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    const/4 v4, 0x3

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0ZU8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v0, p0, LX/0ZU8;->LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJJLI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    iget-object v1, p0, LX/0ZU8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v0, p0, LX/0ZU8;->LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_6
    iget-object v1, p0, LX/0ZU8;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    if-eqz v1, :cond_5

    const/4 v4, 0x2

    goto :goto_2
.end method
