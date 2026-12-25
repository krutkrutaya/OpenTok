.class public final LX/0zdw;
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
.field public final synthetic LL:LX/0ze0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ze0<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0zdk;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1b2f;LX/0zdk;J)V
    .locals 0

    iput-object p1, p0, LX/0zdw;->LL:LX/0ze0;

    iput-object p2, p0, LX/0zdw;->LLJJIJI:LX/0zdk;

    iput-wide p3, p0, LX/0zdw;->LLJJIJIIJIL:J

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

    iget-object v0, p0, LX/0zdw;->LLJJIJI:LX/0zdk;

    iget-boolean v0, v0, LX/0zdk;->LIZIZ:Z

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

    iget-object v0, p0, LX/0zdw;->LL:LX/0ze0;

    invoke-interface {v0, p2}, LX/0ze0;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 10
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

    iget-object v3, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/07yB;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0zdw;->LL:LX/0ze0;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Empty store first-screen stream"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0ze0;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0zdw;->LLJJIJI:LX/0zdk;

    iget-boolean v0, v0, LX/0zdk;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    :try_start_0
    new-instance v4, LX/0zdx;

    iget-object v5, p0, LX/0zdw;->LLJJIJI:LX/0zdk;

    iget-wide v6, p0, LX/0zdw;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0zdw;->LL:LX/0ze0;

    invoke-direct/range {v4 .. v9}, LX/0zdx;-><init>(LX/0zdk;JLX/03KK;LX/0ze0;)V

    invoke-virtual {v3, v4}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0zdw;->LL:LX/0ze0;

    invoke-interface {v0, v1}, LX/0ze0;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
