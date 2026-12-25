.class public final LX/0k9i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$loadAddressListFromCache$1$1$1"
    f = "IAddressListViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

.field public final synthetic LLJJIJI:LX/0k9p;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;LX/0k9p;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;",
            "LX/0k9p;",
            "LX/03z4<",
            "-",
            "LX/0k9i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k9i;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

    iput-object p2, p0, LX/0k9i;->LLJJIJI:LX/0k9p;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0k9i;

    iget-object v1, p0, LX/0k9i;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

    iget-object v0, p0, LX/0k9i;->LLJJIJI:LX/0k9p;

    invoke-direct {v2, v1, v0, p2}, LX/0k9i;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;LX/0k9p;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v5, "IAddressListViewModel@9425.loadAddressListFromCache$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0k9i;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;->addressListData:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0k9j;

    invoke-direct {v0}, LX/0k9j;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;

    if-eqz v1, :cond_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;->addressList:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0k9i;->LLJJIJI:LX/0k9p;

    invoke-interface {v0, v2}, LX/0k9p;->Ef1(Z)V

    iget-object v0, p0, LX/0k9i;->LLJJIJI:LX/0k9p;

    invoke-static {v0, v1}, LX/0k9o;->LJFF(LX/0k9p;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressListData;)V

    iget-object v10, p0, LX/0k9i;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0k9l;->LIZ:LX/0k9l;

    const/4 v11, 0x4

    move-object v9, v8

    invoke-static/range {v6 .. v11}, LX/0k9l;->LIZ(LX/0k9l;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;I)V

    goto :goto_2

    :catch_0
    :cond_2
    iget-object v10, p0, LX/0k9i;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;

    const-string v8, "list_empty"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0k9l;->LIZ:LX/0k9l;

    const/4 v9, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0k9l;->LIZ(LX/0k9l;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/cache/data/AddressCacheModel;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR79:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
