.class public final LX/0C3m;
.super LX/07NA;
.source "SourceFile"


# instance fields
.field public LJIIJJI:LX/1V0U;

.field public final LJIIL:Ljava/util/concurrent/CountDownLatch;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0, p1, p3, p4}, LX/07NA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0C3m;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/07NA;->LJIIIIZZ:LX/07MO;

    invoke-virtual {p0}, LX/0C3m;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LJ()V

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0C3m;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1V0T;

    invoke-direct {v0, p0}, LX/1V0T;-><init>(LX/0C3m;)V

    invoke-interface {v2, v1, v0}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZLLL(Ljava/lang/String;LX/1V0T;)V

    :cond_1
    iput-boolean v3, p0, LX/07NA;->LJIIIZ:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 2

    invoke-super {p0}, LX/07NA;->LIZLLL()Z

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C3m;->LJIIJJI:LX/1V0U;

    invoke-interface {v1, v0}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ(LX/1V0U;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0AHD;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "se_tars"

    return-object v0
.end method

.method public final LJIIJ(Lcom/tiktok/ttm/TTMParamData;)LX/0AHE;
    .locals 17

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "success"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0C3m;->LJIILIIL:Z

    const/4 v0, 0x1

    move-object/from16 v1, p1

    if-nez v2, :cond_0

    new-instance v5, LX/0AHE;

    sget-object v6, LX/0AKf;->RunError:LX/0AKf;

    new-instance v9, Ljava/lang/Exception;

    const-string/jumbo v2, "tars env is not ready"

    invoke-direct {v9, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v1, v10, v4

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    return-object v5

    :cond_0
    iget-object v2, v8, LX/0C3m;->LJIIJJI:LX/1V0U;

    if-nez v2, :cond_1

    new-instance v5, LX/0AHE;

    sget-object v6, LX/0AKf;->RunError:LX/0AKf;

    new-instance v9, Ljava/lang/Exception;

    const-string v2, " engine is null"

    invoke-direct {v9, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v1, v10, v4

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    return-object v5

    :cond_1
    sget-object v2, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0C3m;->LJIIJJI:LX/1V0U;

    invoke-interface {v3, v2, v1}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZJ(LX/1V0U;Lcom/tiktok/ttm/TTMParamData;)LX/1V0V;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v2, v3, LX/1V0V;->LIZIZ:I

    if-nez v2, :cond_6

    new-instance v5, LX/0AHE;

    sget-object v6, LX/0AKf;->TarsResult:LX/0AKf;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/1V0V;->LIZ:Ljava/lang/Object;

    :goto_0
    new-array v10, v0, [Ljava/lang/Object;

    aput-object v1, v10, v4

    const/16 v11, 0x20

    invoke-direct/range {v5 .. v11}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    :goto_1
    iget-object v1, v8, LX/0C3m;->LJIIJJI:LX/1V0U;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1V0U;->LIZIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ(LX/1V0U;)V

    :cond_2
    iput-object v9, v8, LX/0C3m;->LJIIJJI:LX/1V0U;

    :cond_3
    return-object v5

    :cond_4
    move-object v7, v9

    goto :goto_0

    :cond_5
    move-object v3, v9

    :cond_6
    new-instance v5, LX/0AHE;

    sget-object v11, LX/0AKf;->RunError:LX/0AKf;

    if-eqz v3, :cond_7

    iget-object v12, v3, LX/1V0V;->LIZ:Ljava/lang/Object;

    :goto_2
    new-instance v14, Ljava/lang/Exception;

    const-string/jumbo v2, "tars run error"

    invoke-direct {v14, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    const/16 v16, 0x20

    move-object v10, v5

    move-object v13, v8

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/0AHE;-><init>(LX/0AKf;Ljava/lang/Object;LX/07NA;Ljava/lang/Exception;[Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    move-object v12, v9

    goto :goto_2
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v1

    instance-of v0, v1, LX/0C3i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0C3i;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0C3i;->LJFF:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "biz_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final LJIILJJIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0C3m;->LJIIL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, LX/0C3m;->LJIIJJI:LX/1V0U;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZ:LX/06oX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06oX;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0C3m;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/tiktok/strategycenterengine/coreinterface/TTMTarsDelegate;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)LX/1V0U;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0C3m;->LJIIJJI:LX/1V0U;

    :cond_0
    new-instance v1, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v1, p1}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, LX/07NA;->LJIIJJI(Lcom/tiktok/ttm/TTMParamData;ZLjava/lang/String;)LX/0AHE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
