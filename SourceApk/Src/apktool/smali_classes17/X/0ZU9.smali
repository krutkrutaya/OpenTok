.class public final LX/0ZU9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0ZUA;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;)V
    .locals 1

    iput-object p1, p0, LX/0ZU9;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iput-object p2, p0, LX/0ZU9;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object p3, p0, LX/0ZU9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ZU9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZU8;

    iget-object v4, p0, LX/0ZU9;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v5, p0, LX/0ZU9;->LLJJIJI:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v6, p0, LX/0ZU9;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0ZU9;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0ZU8;-><init>(ZLcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
