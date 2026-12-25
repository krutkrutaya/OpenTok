.class public final LX/16VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NY3;


# direct methods
.method public constructor <init>(LX/0NY3;)V
    .locals 0

    iput-object p1, p0, LX/16VV;->LL:LX/0NY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "SubscriptionPreCheckState@1617.handleZipObservableResponse$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0NV4;

    iget-object v4, p1, LX/0NV4;->LIZ:LX/0NZ5;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v9, v4, LX/0NZ4;->LIZ:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;

    :goto_0
    iget-object v2, p1, LX/0NV4;->LIZIZ:LX/0Na0;

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/0NZ4;->LIZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    :goto_1
    const/4 v8, 0x0

    if-eqz v9, :cond_a

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0NZ4;->LIZIZ:LX/0NZ8;

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0NZ4;->LIZIZ:LX/0NZ8;

    if-nez v0, :cond_a

    iget-object v6, p0, LX/16VV;->LL:LX/0NY3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;->contract:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/Contract;

    if-nez v0, :cond_5

    iget-boolean v0, v9, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;->useCommonSku:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0NY3;->LIZLLL:LX/16VU;

    iget-object v1, v0, LX/16VU;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v7, 0xc9

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;->productID:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    check-cast v1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;

    :goto_4
    new-instance v0, LX/0NZ9;

    invoke-direct {v0, v9, v1, v7}, LX/0NZ9;-><init>(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;I)V

    iput-object v4, v0, LX/0NZ9;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v10, v3

    goto :goto_1

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;

    iget-object v1, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;->productID:Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;->contract:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/Contract;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/Contract;->skuId:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_7
    check-cast v3, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;

    :cond_8
    new-instance v2, LX/0NZ9;

    invoke-direct {v2, v9, v3, v8}, LX/0NZ9;-><init>(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;I)V

    iget-object v1, v6, LX/0NY3;->LJII:LX/16VT;

    iget-object v0, v6, LX/0NY3;->LIZLLL:LX/16VU;

    invoke-virtual {v1, v2, v0}, LX/16VT;->LJFF(LX/0NZ9;LX/16VU;)V

    iget-object v1, v6, LX/0NY3;->LJ:LX/16VQ;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16VQ;->LIZ(Ljava/util/List;)V

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_e

    :cond_b
    iget-object v0, v4, LX/0NZ4;->LIZIZ:LX/0NZ8;

    if-nez v0, :cond_e

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0NZ4;->LIZIZ:LX/0NZ8;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/16VV;->LL:LX/0NY3;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/0NZ4;->LIZIZ:LX/0NZ8;

    :cond_d
    const/16 v0, 0x7dc

    invoke-virtual {v1, v3, v0}, LX/0NY3;->LJ(LX/0NZ7;I)V

    goto :goto_7

    :cond_e
    iget-object v1, p0, LX/16VV;->LL:LX/0NY3;

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/0NZ4;->LIZIZ:LX/0NZ8;

    :cond_f
    const/16 v0, 0x7db

    invoke-virtual {v1, v3, v0}, LX/0NY3;->LJ(LX/0NZ7;I)V

    goto :goto_7

    :cond_10
    iget-object v2, v6, LX/0NY3;->LJII:LX/16VT;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0NZ9;

    iget-object v0, v6, LX/0NY3;->LIZLLL:LX/16VU;

    invoke-virtual {v2, v1, v0}, LX/16VT;->LJFF(LX/0NZ9;LX/16VU;)V

    iget-object v0, v6, LX/0NY3;->LJ:LX/16VQ;

    invoke-interface {v0, v5}, LX/16VQ;->LIZ(Ljava/util/List;)V

    :goto_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v3, v7}, LX/0NY3;->LIZLLL(LX/0NZ7;I)LX/0NZ9;

    move-result-object v1

    goto :goto_6
.end method
