.class public final LX/16Vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Ve;


# direct methods
.method public constructor <init>(LX/16Ve;)V
    .locals 0

    iput-object p1, p0, LX/16Vc;->LL:LX/16Ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;

    iget-object v1, p0, LX/16Vc;->LL:LX/16Ve;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubResponse;

    iget-object v4, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubResponse;->storeSubs:Ljava/util/List;

    iget-object v8, v1, LX/16Ve;->LIZ:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0NY5;

    iget-object v1, v0, LX/0NY5;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;->productID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0NY5;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0NY5;->LJI:Z

    :goto_2
    iput-boolean v0, v6, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/StoreSubPurchases;->LIZ:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    iget v2, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->statusCode:I

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/16Vc;->LL:LX/16Ve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0NZ8;

    const/16 v1, 0xc9

    const-string v0, "Empty Store Purchases"

    invoke-direct {v5, v1, v2, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    :cond_4
    new-instance v0, LX/0Na0;

    invoke-direct {v0, v5, v4}, LX/0Na0;-><init>(LX/0NZ8;Ljava/util/List;)V

    return-object v0
.end method
