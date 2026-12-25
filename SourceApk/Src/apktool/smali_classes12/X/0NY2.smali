.class public final LX/0NY2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NY1;


# instance fields
.field public final synthetic LIZ:LX/0NY3;


# direct methods
.method public constructor <init>(LX/0NY3;)V
    .locals 0

    iput-object p1, p0, LX/0NY2;->LIZ:LX/0NY3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0SVx;LX/0NZ8;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0NZ8;Ljava/util/List;)V
    .locals 13

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/0NY2;->LIZ:LX/0NY3;

    if-nez p2, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iput-object p2, v2, LX/0NY3;->LJI:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    new-instance v3, LX/16Ve;

    invoke-direct {v3, p2}, LX/16Ve;-><init>(Ljava/util/List;)V

    iget-object v1, v3, LX/16Ve;->LIZIZ:LX/0NZI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v7, v0, LX/0SVx;->channelName:Ljava/lang/String;

    iget-object v1, v3, LX/16Ve;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY5;

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;

    invoke-direct {v4, v7, v6}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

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

    invoke-interface {v0, v4}, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;->checkStoreSubStatus(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/storesubs/IAPStoreSubRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/16Vc;

    invoke-direct {v0, v3}, LX/16Vc;-><init>(LX/16Ve;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Zzl;

    invoke-direct {v0, v5}, LX/0Zzl;-><init>(LX/03KK;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    new-instance v0, LX/16VZ;

    invoke-direct {v0, v3}, LX/16VZ;-><init>(LX/16Ve;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    new-instance v0, LX/16VX;

    invoke-direct {v0, v3}, LX/16VX;-><init>(LX/16Ve;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    iput-object v0, v2, LX/0NY3;->LJFF:LX/03D3;

    :cond_2
    new-instance v3, LX/0NZ0;

    iget-object v5, v2, LX/0NY3;->LIZLLL:LX/16VU;

    invoke-direct {v3, v5}, LX/0NZ0;-><init>(LX/16VU;)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget-object v1, v3, LX/0NZ0;->LIZ:LX/0NZx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v0}, LX/0NZH;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJI()LX/0NWB;

    move-result-object v1

    const-class v0, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    check-cast v1, LX/0NWC;

    invoke-virtual {v1, v0}, LX/0NWC;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;

    iget-object v7, v5, LX/16VU;->LIZIZ:Ljava/lang/String;

    iget-wide v8, v5, LX/16VU;->LIZ:J

    iget-object v10, v5, LX/16VU;->LIZJ:Ljava/lang/String;

    iget-wide v11, v5, LX/16VU;->LIZLLL:J

    invoke-interface/range {v6 .. v12}, Lcom/bytedance/globalpayment/iap/common/ability/api/IapFlowApi;->checkContractStatus(Ljava/lang/String;JLjava/lang/String;J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/16Va;

    invoke-direct {v0, v3}, LX/16Va;-><init>(LX/0NZ0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Zzj;

    invoke-direct {v0, v4}, LX/0Zzj;-><init>(LX/03KK;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    new-instance v0, LX/16VY;

    invoke-direct {v0, v3}, LX/16VY;-><init>(LX/0NZ0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v1

    new-instance v0, LX/16VW;

    invoke-direct {v0, v3}, LX/16VW;-><init>(LX/0NZ0;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0NZ5;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, LX/0NZ5;-><init>(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;LX/0NZ8;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJI(Ljava/lang/Object;)LX/1SOg;

    move-result-object v3

    iget-object v1, v2, LX/0NY3;->LJFF:LX/03D3;

    new-instance v0, LX/0Na0;

    invoke-direct {v0, v4, v4}, LX/0Na0;-><init>(LX/0NZ8;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJI(Ljava/lang/Object;)LX/1SOg;

    move-result-object v1

    sget-object v0, LX/0NZq;->LIZ:LX/0NZq;

    invoke-static {v3, v1, v0}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/16VV;

    invoke-direct {v0, v2}, LX/16VV;-><init>(LX/0NY3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    iget-object v1, p0, LX/0NY2;->LIZ:LX/0NY3;

    if-eqz p1, :cond_4

    iget v0, p1, LX/0NZ7;->LIZ:I

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/0NY3;->LJ(LX/0NZ7;I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc9

    goto :goto_1
.end method
