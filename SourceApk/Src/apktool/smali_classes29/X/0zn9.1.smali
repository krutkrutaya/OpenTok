.class public final LX/0zn9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.source.product.AcShopCatalogGateway$fetchProduct$2"
    f = "AcShopCatalogGateway.kt"
    l = {
        0x30,
        0x3d,
        0x55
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
        "LX/030D<",
        "+",
        "LX/0znC;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/0zn7;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zn7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zn7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zn9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zn9;->LLJJJIL:LX/0zn7;

    iput-object p2, p0, LX/0zn9;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0zn9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zn9;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p5, p0, LX/0zn9;->LLJJL:Ljava/util/Map;

    iput-object p6, p0, LX/0zn9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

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

    new-instance v0, LX/0zn9;

    iget-object v1, p0, LX/0zn9;->LLJJJIL:LX/0zn7;

    iget-object v2, p0, LX/0zn9;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0zn9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zn9;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v5, p0, LX/0zn9;->LLJJL:Ljava/util/Map;

    iget-object v6, p0, LX/0zn9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0zn9;-><init>(LX/0zn7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v12, "AcShopCatalogGateway@8a17.fetchProduct$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v2, p0, LX/0zn9;->LLJJJ:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_a

    iget v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    iget v6, p0, LX/0zn9;->LLJJIJI:I

    iget v5, p0, LX/0zn9;->LL:I

    iget-object v4, p0, LX/0zn9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eq v7, v5, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    iget v6, p0, LX/0zn9;->LLJJIJI:I

    iget v5, p0, LX/0zn9;->LL:I

    iget-object v4, p0, LX/0zn9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    iget v6, p0, LX/0zn9;->LLJJIJI:I

    iget v5, p0, LX/0zn9;->LL:I

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0znA;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;->retryCount:I

    if-gez v5, :cond_4

    sget-object v0, LX/0znA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;->retryCount:I

    :cond_4
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;

    iget v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;->retryInterval:I

    if-gtz v6, :cond_5

    sget-object v0, LX/0znA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;

    iget v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/PdpNewUcpApiConfigModel;->retryInterval:I

    :cond_5
    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0zn9;->LLJJJIL:LX/0zn7;

    iget-object v11, v0, LX/0zn7;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/network/AcShopCatalogApiService;

    iget-object v4, p0, LX/0zn9;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0zn9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0zn9;->LLJJJJLIIL:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, p0, LX/0zn9;->LLJJL:Ljava/util/Map;

    iget-object v0, p0, LX/0zn9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v4, v3, v0, v2, v1}, LX/0zn7;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogRequestDto;

    move-result-object v0

    iput-object v8, p0, LX/0zn9;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0zn9;->LL:I

    iput v6, p0, LX/0zn9;->LLJJIJI:I

    iput v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    iput v9, p0, LX/0zn9;->LLJJJ:I

    invoke-interface {v11, v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/network/AcShopCatalogApiService;->getCatalog(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogRequestDto;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_6

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :goto_2
    :try_start_3
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogResponseDto;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogResponseDto;->data:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogDataDto;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogDataDto;->product:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    :goto_3
    if-eqz v1, :cond_b

    new-instance v0, LX/0znC;

    if-eqz v2, :cond_7

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/AcShopCatalogDataDto;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    :cond_7
    invoke-direct {v0, v1, v8}, LX/0znC;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v1, v8

    goto :goto_3

    :cond_9
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AcShopCatalog non-success status_code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-ge v7, v5, :cond_0

    int-to-long v0, v6

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-object v4, p0, LX/0zn9;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0zn9;->LL:I

    iput v6, p0, LX/0zn9;->LLJJIJI:I

    iput v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    const/4 v2, 0x3

    iput v2, p0, LX/0zn9;->LLJJJ:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_4

    :catch_3
    move-exception v4

    :goto_4
    if-ge v7, v5, :cond_0

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v4, p0, LX/0zn9;->LLJJIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0zn9;->LL:I

    iput v6, p0, LX/0zn9;->LLJJIJI:I

    iput v7, p0, LX/0zn9;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/0zn9;->LLJJJ:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AcShopCatalog response missing product payload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    move-object v8, v4

    :cond_d
    if-nez v8, :cond_e

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v0, "AcShopCatalog retries exhausted"

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_e
    new-instance v0, LX/030F;

    invoke-direct {v0, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
