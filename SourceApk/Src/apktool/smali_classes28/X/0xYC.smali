.class public final LX/0xYC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ([I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "LX/1VkC;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    check-cast v0, LX/06GB;

    invoke-static {}, LX/06GB;->LIZIZ()LX/0xXm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xXm;->LIZJ([I)[I

    move-result-object v1

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    check-cast v0, LX/06GB;

    invoke-static {}, LX/06GB;->LIZIZ()LX/0xXm;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xXm;->LJIIJJI([I)LX/1VkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    const-string v1, "Camera"

    const-string v0, "getCameraExternalCapturePipelines failed"

    invoke-static {v1, p0, v0, v2}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v2
.end method
