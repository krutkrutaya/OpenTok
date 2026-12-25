.class public final LX/0jCJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jBJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0jBJ;
    .locals 2

    sget-object v1, LX/0jBJ;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jBJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0jBJ;

    invoke-direct {v0}, LX/0jBJ;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ(I)V
    .locals 6

    :try_start_0
    sget-object v0, LX/0jBJ;->LJIILLIIL:[I

    invoke-static {p0, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v5, "rd_tiktokec_network_err_sli"

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->INSTANCE:Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;

    invoke-virtual {v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter;->getListener()Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "error_code"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "path"

    const-string v0, "/api/v1/trade/order/create"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/bytedance/tt/reliability/monitor/errorchecker/ErrorSliReporter$Listener;->report(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
