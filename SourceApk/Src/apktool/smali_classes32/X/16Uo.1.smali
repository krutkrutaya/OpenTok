.class public final LX/16Uo;
.super LX/0T7o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/core/model/IAPProductDetail;)V
    .locals 7

    invoke-direct {p0}, LX/0T7o;-><init>()V

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    iput-object v0, p0, LX/0T7o;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    invoke-virtual {v0}, LX/0POQ;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0T7o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0T7o;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0T7o;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->prices:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/iap/core/model/IAPProductPrice;

    if-eqz v0, :cond_3

    new-instance v1, LX/0T7q;

    iget-object v2, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->price:Ljava/lang/String;

    iget-wide v4, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->LIZ:J

    iget-object v6, v0, Lcom/bytedance/iap/core/model/IAPProductPrice;->priceCurrencyCode:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/0T7q;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iput-object v1, p0, LX/0T7o;->LJ:LX/0T7q;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->clientPayload:Ljava/lang/String;

    iput-object v0, v1, LX/0T7q;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0S0B;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0T7s;

    iget-object v1, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, p1, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0T7s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0T7o;->LJI:LX/0T7s;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
