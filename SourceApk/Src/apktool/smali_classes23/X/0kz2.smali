.class public final LX/0kz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0kwq;

.field public final synthetic LIZIZ:LX/0kz1;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kwq;LX/0kz1;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kwq;",
            "LX/0kz1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kz2;->LIZ:LX/0kwq;

    iput-object p2, p0, LX/0kz2;->LIZIZ:LX/0kz1;

    iput-object p3, p0, LX/0kz2;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    const-string v4, "FetchIapRegionAction@eb83.execute$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/0kwr;

    iget-object v0, p0, LX/0kz2;->LIZ:LX/0kwq;

    iget-object v6, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kz2;->LIZIZ:LX/0kz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "fetch_iap_region"

    sget-object v9, LX/0kwP;->FETCH_REGION:LX/0kwP;

    sget-object v10, LX/0kyO;->STARTED:LX/0kyO;

    iget-object v11, p0, LX/0kz2;->LIZJ:Ljava/util/Map;

    invoke-direct/range {v5 .. v11}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    invoke-interface {p1, v5}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0}, LX/0kvb;->getPriceRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v5, LX/0kwr;

    iget-object v0, p0, LX/0kz2;->LIZ:LX/0kwq;

    iget-object v6, v0, LX/0kwq;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0kwq;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0kz2;->LIZIZ:LX/0kz1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "fetch_iap_region"

    sget-object v9, LX/0kwP;->FETCH_REGION:LX/0kwP;

    sget-object v10, LX/0kyO;->SUCCEEDED:LX/0kyO;

    iget-object v2, p0, LX/0kz2;->LIZJ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iap_country_code"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/0kwr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kwP;LX/0kyO;Ljava/util/Map;)V

    invoke-interface {p1, v5}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
