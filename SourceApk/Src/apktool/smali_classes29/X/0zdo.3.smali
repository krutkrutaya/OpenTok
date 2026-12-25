.class public final LX/0zdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "LX/07yB<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zdp;


# direct methods
.method public constructor <init>(LX/0zdp;)V
    .locals 0

    iput-object p1, p0, LX/0zdo;->LL:LX/0zdp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0zdo;->LL:LX/0zdp;

    iget-boolean v0, v0, LX/0zdp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/064S;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0zdo;->LL:LX/0zdp;

    iget-boolean v0, v0, LX/0zdp;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    iget-object v1, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/07yB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0zdo;->LL:LX/0zdp;

    iget-object v0, v0, LX/0zdp;->LIZJ:LX/0zdy;

    invoke-virtual {v1, v0}, LX/07yB;->LIZLLL(LX/08Bs;)V

    :cond_1
    return-void
.end method
