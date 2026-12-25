.class public LX/1D3g;
.super LX/1D4A;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1D4A;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1D4y;
    .locals 1

    new-instance v0, LX/1D4y;

    invoke-direct {v0}, LX/1D4y;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1D3e;",
            "LX/1D69;",
            ">;"
        }
    .end annotation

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
