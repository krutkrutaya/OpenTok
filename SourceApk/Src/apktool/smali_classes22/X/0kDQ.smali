.class public final LX/0kDQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel$checkAddressBeforeSave$1"
    f = "AddressEditViewModel.kt"
    l = {
        0xd5e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;",
            "LX/03z4<",
            "-",
            "LX/0kDQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p2, p0, LX/0kDQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p3, p0, LX/0kDQ;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0kDQ;

    iget-object v1, p0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v2, p0, LX/0kDQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v3, p0, LX/0kDQ;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0kDQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;LX/03z4;)V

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
    .locals 31

    move-object/from16 v5, p1

    const-string v8, "AddressEditViewModel@7f24.checkAddressBeforeSave$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, LX/0kDQ;->LL:I

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/api/AddressApi;->LIZ:LX/0k9T;

    iget-object v3, v0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v2, v0, LX/0kDQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kDQ;->LLJJIJIL:Ljava/lang/Integer;

    iput v6, v0, LX/0kDQ;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0k9T;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->verifyData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->popupSchema:Ljava/lang/String;

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->verifyData:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/AddressVerifyData;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_4

    goto :goto_2

    :cond_3
    move-object v1, v14

    goto :goto_1

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_12

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x1

    :goto_4
    if-nez v2, :cond_12

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->daInfo:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v22

    iget-object v9, v0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->errors:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;->key:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v2, v14

    goto :goto_5

    :cond_8
    move-object v11, v14

    :cond_9
    if-nez v11, :cond_a

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    const-wide/16 v12, 0x0

    iget-object v15, v0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->daInfo:Ljava/lang/String;

    :goto_7
    const/4 v3, 0x3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;->errors:Ljava/util/List;

    if-eqz v3, :cond_10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Error;->code:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_c
    move-object v5, v14

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_c

    :goto_a
    if-eqz v5, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v2, v14

    goto :goto_7

    :cond_f
    const-string v24, ","

    const/16 v30, 0x3e

    move-object/from16 v23, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_b

    :cond_10
    move-object/from16 v19, v14

    :goto_b
    if-nez v19, :cond_11

    const-string v19, ""

    :cond_11
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v21, "no_result"

    const/16 v23, 0x88

    move/from16 v18, v10

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->zc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;ZLjava/util/List;JLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v5, v0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    new-instance v4, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    iget-object v3, v0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v2, 0x54

    invoke-direct {v4, v3, v1, v2}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v1, 0x4eb

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_12
    iget-object v4, v0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v3, v0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;

    iget-object v1, v0, LX/0kDQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Tb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/CheckShippingAddressData;Ljava/lang/Integer;)V

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR61:LX/0kBQ;

    const/4 v1, 0x4

    invoke-static {v2, v3, v14, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v1, v0, LX/0kDQ;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, LX/0kDQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->jc3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
