.class public final LX/0k9e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.list.IAddressListViewModel$saveAddress$1"
    f = "IAddressListViewModel.kt"
    l = {
        0x407,
        0x417,
        0x429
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public final synthetic LLJJIJIL:LX/0k9p;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0k9p;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;",
            "LX/0k9p;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0k9e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k9e;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p2, p0, LX/0k9e;->LLJJIJIL:LX/0k9p;

    iput-object p3, p0, LX/0k9e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0k9e;

    iget-object v2, p0, LX/0k9e;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v1, p0, LX/0k9e;->LLJJIJIL:LX/0k9p;

    iget-object v0, p0, LX/0k9e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0k9e;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/0k9p;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v6, p1

    const-string v8, "IAddressListViewModel@9425.saveAddress$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/0k9e;->LLJJIJI:I

    const/4 v0, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_b

    if-eq v1, v10, :cond_2

    if-ne v1, v0, :cond_d

    iget-object v5, p0, LX/0k9e;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0kBQ;->ERR20010:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v5, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;->LIZ:LX/0k9T;

    iget-object v9, p0, LX/0k9e;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, p0, LX/0k9e;->LLJJIJIL:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->hH()Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, p0, LX/0k9e;->LLJJIJIL:LX/0k9p;

    invoke-interface {v0}, LX/0k9p;->hH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;

    sget-object v1, LX/0jud;->LJIIIIZZ:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v6, Ljava/lang/String;

    :goto_2
    sget-object v1, LX/0jud;->LJIIIIZZ:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    const-string v0, "sku_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    :goto_4
    sget-object v1, LX/0jud;->LJIIIIZZ:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const-string v0, "room_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_6
    invoke-direct {v13, v6, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v14, LX/0jxS;->DEFAULT:LX/0jxS;

    iput v5, p0, LX/0k9e;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static/range {v9 .. v15}, LX/0k9T;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;IZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressSku;LX/0jxS;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_4
    move-object v1, v4

    goto :goto_6

    :cond_5
    move-object v1, v4

    goto :goto_5

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    move-object v2, v4

    goto :goto_3

    :cond_8
    move-object v6, v4

    goto :goto_2

    :cond_9
    move-object v6, v4

    goto :goto_1

    :cond_a
    move-object v13, v4

    goto :goto_7

    :goto_8
    if-ne v6, v3, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveData;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0k9f;

    iget-object v0, p0, LX/0k9e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v6, v5, v0, v4}, LX/0k9f;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SaveData;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput v10, p0, LX/0k9e;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0dx1;

    iget-object v0, p0, LX/0k9e;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v4}, LX/0dx1;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, p0, LX/0k9e;->LL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0k9e;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
