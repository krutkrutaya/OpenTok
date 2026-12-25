.class public final LX/1D3f;
.super LX/1D44;
.source "SourceFile"


# direct methods
.method public static LIZ()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/1D3r;->LIZ()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/1D3e;->DEFAULT:LX/1D3e;

    new-instance v0, LX/1D3p;

    invoke-direct {v0}, LX/1D3p;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1D3e;->FLASH_SALE:LX/1D3e;

    new-instance v0, LX/1D3w;

    invoke-direct {v0}, LX/1D3w;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1D3e;->FIRST_ORDER:LX/1D3e;

    new-instance v0, LX/1D3n;

    invoke-direct {v0}, LX/1D3n;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
