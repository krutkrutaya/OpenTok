.class public final LX/0A8K;
.super LX/07NA;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0, p1, p3, p4}, LX/07NA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    iput-object p2, p0, LX/07NA;->LJIIIIZZ:LX/07MO;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    iget-object v1, p0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v0, v0, LX/07MO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->cleanBizCepRule(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    iget-object v1, p0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v0, v0, LX/07MO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->unRegisterBizCepCallback(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    iget-object v1, p0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v0, v0, LX/07MO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->unRegisterRule(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr v3, v0

    invoke-super {p0}, LX/07NA;->LIZLLL()Z

    return v3
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "se_cep"

    return-object v0
.end method

.method public final LJIIIZ(Ljava/util/List;LX/06nM;)V
    .locals 4

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v2, p0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v1, v0, LX/07MO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/07NA;->LIZLLL:LX/07PF;

    invoke-virtual {v3, v2, v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v1

    new-instance v0, LX/0ABm;

    invoke-direct {v0, p0}, LX/0ABm;-><init>(LX/0A8K;)V

    invoke-virtual {v1, v0}, LX/07MO;->LJ(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, LX/07NA;->LJIIIZ(Ljava/util/List;LX/06nM;)V

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/07NA;->LJIIIZ:Z

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;
    .locals 13

    move-object v6, p0

    invoke-virtual {v6}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    invoke-virtual {v0}, LX/07MO;->LIZIZ()LX/07Mf;

    move-result-object v1

    sget-object v0, LX/07Mf;->TTM_CEP_PACKAGE:LX/07Mf;

    const/4 v2, 0x0

    move-object v10, p1

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v7

    iget-object v8, v6, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v9, v0, LX/07MO;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->syncProcessBizCepRule(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/ttm/TTMParamData;J)Lcom/tiktok/strategycenter/TTMStrategyResult;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0AKf;->RunError:LX/0AKf;

    :goto_0
    new-instance v3, LX/0AHE;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->isSuccess()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getError()Ljava/lang/Exception;

    move-result-object v7

    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getMatchedEvents()[Ljava/lang/Object;

    move-result-object v8

    :goto_1
    invoke-virtual {v1}, Lcom/tiktok/strategycenter/TTMStrategyResult;->getCustomVariables()Ljava/util/Map;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;Ljava/util/Map;)V

    return-object v3

    :cond_1
    move-object v8, v7

    goto :goto_1

    :cond_2
    sget-object v4, LX/0AKf;->CepResult:LX/0AKf;

    goto :goto_0

    :cond_3
    new-instance v3, LX/0AHE;

    sget-object v4, LX/0AKf;->PackageTypeIsNotMatch:LX/0AKf;

    const/4 v5, 0x0

    new-instance v7, Ljava/lang/Exception;

    const-string v0, "package is not TTMCepPackage"

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v10, v8, v2

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    return-object v3
.end method
