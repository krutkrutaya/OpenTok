.class public final LX/16Uk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SL5;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0SLX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SL5;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SL5;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0SLX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Uk;->LL:LX/0SL5;

    iput-object p2, p0, LX/16Uk;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-class v1, LX/0SLX;

    iget-object v0, p0, LX/16Uk;->LL:LX/0SL5;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    iget-object v6, p0, LX/16Uk;->LL:LX/0SL5;

    check-cast v5, LX/0SLX;

    check-cast p1, LX/0eJb;

    iget-object v1, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/iap/core/model/IAPProductDetail;

    const-class v1, LX/0SLZ;

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0SLZ;

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setProductId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    invoke-virtual {v0}, LX/0POQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SLZ;->setProductType(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setTitle(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setDescription(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setCountryCode(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->clientPayload:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setClientPayload(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->prices:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/iap/core/model/IAPProductPrice;

    const-class v1, LX/0SLb;

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v9

    check-cast v9, LX/0SLb;

    iget-object v0, v11, Lcom/bytedance/iap/core/model/IAPProductPrice;->price:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0SLb;->setPrice(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/bytedance/iap/core/model/IAPProductPrice;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0SLb;->setPriceAmountMicros(Ljava/lang/Number;)V

    iget-object v0, v11, Lcom/bytedance/iap/core/model/IAPProductPrice;->priceCurrencyCode:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0SLb;->setPriceCurrencyCode(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/iap/core/model/IAPProductPrice;->recurrenceMode:LX/0oMY;

    invoke-virtual {v0}, LX/0oMY;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0SLb;->setRecurrenceMode(Ljava/lang/Number;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    move-object v0, v4

    goto :goto_4

    :cond_1
    invoke-interface {v2, v10}, LX/0SLZ;->setPrices(Ljava/util/List;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setPurchaseOptionId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJI:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setBasePlanId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJII:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setOfferId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0SLZ;->setOfferToken(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v0, v4

    goto/16 :goto_2

    :cond_3
    move-object v0, v4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5, v7}, LX/0SLX;->setData(Ljava/util/List;)V

    iget-object v0, p0, LX/16Uk;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v5}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_5

    :cond_5
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/16Uk;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget v2, v0, LX/0SKR;->LIZ:I

    iget-object v1, v0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
