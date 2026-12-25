.class public final LX/08Ea;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0}, LX/05Jr;->LJIIJJI()D

    move-result-wide v5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double v4, v5, v0

    if-lez v4, :cond_1

    sget-object v4, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v1

    new-instance v0, LX/09X8;

    invoke-direct {v0, p0, p1, p2}, LX/09X8;-><init>(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/05Jr;->LJII(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method
