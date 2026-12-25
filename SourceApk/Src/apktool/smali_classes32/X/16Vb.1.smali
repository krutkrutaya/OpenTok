.class public final LX/16Vb;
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
.field public final synthetic LL:LX/16V6;


# direct methods
.method public constructor <init>(LX/16V6;)V
    .locals 0

    iput-object p1, p0, LX/16Vb;->LL:LX/16V6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    new-instance v3, LX/16Vd;

    iget-object v0, p0, LX/16Vb;->LL:LX/16V6;

    iget-object v1, v0, LX/16V6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16V6;->LIZ:Ljava/util/List;

    invoke-direct {v3, v1, v0, p1}, LX/16Vd;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    new-instance v7, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/commonsku/MoneyV1NextAvailableSKUsRequest;

    iget-object v8, v3, LX/16Vd;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/16Vd;->LIZIZ:Ljava/util/List;

    iget-object v10, v3, LX/16Vd;->LIZJ:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/commonsku/MoneyV1NextAvailableSKUsRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v3, LX/16Vd;->LIZLLL:LX/16VJ;

    iget-object v0, v3, LX/16Vd;->LIZIZ:Ljava/util/List;

    iget-object v5, v3, LX/16Vd;->LIZJ:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sku_id"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_sku_ids"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJI()LX/0NWB;

    move-result-object v1

    const-class v0, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    check-cast v1, LX/0NWC;

    invoke-virtual {v1, v0}, LX/0NWC;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    invoke-interface {v0, v7}, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;->getNextAvailableSKUs(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/commonsku/MoneyV1NextAvailableSKUsRequest;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LY/AkS339S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v3, v0}, LY/AkS339S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v0

    return-object v0
.end method
