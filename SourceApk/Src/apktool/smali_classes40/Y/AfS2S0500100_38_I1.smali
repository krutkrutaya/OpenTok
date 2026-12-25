.class public LY/AfS2S0500100_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/02LM;LX/1NQO;LX/1NQp;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/05Kr;I)V
    .locals 1

    iput p8, p0, LY/AfS2S0500100_38_I1;->$t:I

    rsub-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    move-object v0, p0

    iput-object p5, v0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS2S0500100_38_I1;->j5:J

    iput-object p4, v0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p6, v0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS2S0500100_38_I1;->j5:J

    goto :goto_0
.end method

.method public constructor <init>(JLX/02LM;LX/1NQO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;LX/0T8y;LX/05Kr;I)V
    .locals 1

    iput p8, p0, LY/AfS2S0500100_38_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v0, p0

    iput-object p6, v0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS2S0500100_38_I1;->j5:J

    iput-object p4, v0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p5, v0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    iput-wide p1, v0, LY/AfS2S0500100_38_I1;->j5:J

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const-string v3, "PdpStarterOptimized@4303.open$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->chainKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->visitReportParams:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "chain_key"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->setChainKey(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget-object v0, v0, LX/1NQO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1NQk;->LJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0T8y;

    iget-object v4, p0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-wide v7, p0, LY/AfS2S0500100_38_I1;->j5:J

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget p0, v0, LX/1NQO;->LIZIZ:I

    const/4 p1, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/0T8y;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v5, "PdpStarterOptimized@4303.open$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0T8y;

    const/4 v8, 0x0

    iput-object v8, v0, LX/0T8y;->LIZIZ:LX/03CW;

    instance-of v0, p1, LX/1NQS;

    if-eqz v0, :cond_2

    check-cast p1, LX/1NQS;

    invoke-virtual {p1}, LX/1NQS;->getResp()LX/1NQd;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :cond_0
    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0T8y;

    iget-object v6, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/02LM;

    iget-object v7, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-wide v9, p0, LY/AfS2S0500100_38_I1;->j5:J

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget p0, v0, LX/1NQO;->LIZIZ:I

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/0T8y;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->awemeId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->clickFrom:Ljava/lang/String;

    new-instance v1, LX/1NJA;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v4, v3, v2}, LX/1NJA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0T8y;

    iget-object v2, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    const v0, 0x7f1126b4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    const-string v3, "SeaPdpStarterOptimized@3f18.open$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->chainKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->visitReportParams:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v1, "chain_key"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->chainKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->setChainKey(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget-object v0, v0, LX/1NQO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1NQk;->LJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1NQp;

    iget-object v4, p0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-wide v7, p0, LY/AfS2S0500100_38_I1;->j5:J

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget p0, v0, LX/1NQO;->LIZIZ:I

    const/4 p1, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/1NQp;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v5, "SeaPdpStarterOptimized@3f18.open$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NQp;

    const/4 v8, 0x0

    iput-object v8, v0, LX/1NQp;->LIZIZ:LX/03CW;

    instance-of v0, p1, LX/1NQS;

    if-eqz v0, :cond_2

    check-cast p1, LX/1NQS;

    invoke-virtual {p1}, LX/1NQS;->getResp()LX/1NQd;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :cond_0
    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NQp;

    iget-object v6, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/02LM;

    iget-object v7, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-wide v9, p0, LY/AfS2S0500100_38_I1;->j5:J

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1NQO;

    iget p0, v0, LX/1NQO;->LIZIZ:I

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/1NQp;->LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;JII)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->awemeId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->clickFrom:Ljava/lang/String;

    new-instance v1, LX/1NJA;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v4, v3, v2}, LX/1NJA;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LY/AfS2S0500100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LY/AfS2S0500100_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NQp;

    iget-object v2, p0, LY/AfS2S0500100_38_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    const v0, 0x7f1126b4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS2S0500100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS2S0500100_38_I1;

    invoke-static {v0, p1}, LY/AfS2S0500100_38_I1;->accept$0(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS2S0500100_38_I1;

    invoke-static {v0, p1}, LY/AfS2S0500100_38_I1;->accept$1(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS2S0500100_38_I1;

    invoke-static {v0, p1}, LY/AfS2S0500100_38_I1;->accept$2(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS2S0500100_38_I1;

    invoke-static {v0, p1}, LY/AfS2S0500100_38_I1;->accept$3(LY/AfS2S0500100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
