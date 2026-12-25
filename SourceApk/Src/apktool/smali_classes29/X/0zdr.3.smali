.class public final LX/0zdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zds;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0zds;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0zdk;

.field public final synthetic LIZIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zdk;LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zdk;",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zdr;->LIZ:LX/0zdk;

    iput-object p2, p0, LX/0zdr;->LIZIZ:LX/064S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b2f;)LX/0zdt;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v0, p0, LX/0zdr;->LIZ:LX/0zdk;

    iget-boolean v0, v0, LX/0zdk;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    iget-object v4, p0, LX/0zdr;->LIZIZ:LX/064S;

    new-instance v1, LX/0zdw;

    iget-object v0, p0, LX/0zdr;->LIZ:LX/0zdk;

    invoke-direct {v1, p1, v0, v2, v3}, LX/0zdw;-><init>(LX/1b2f;LX/0zdk;J)V

    invoke-interface {v4, v1}, LX/064S;->enqueue(LX/073W;)V

    new-instance v1, LX/0zdt;

    iget-object v0, p0, LX/0zdr;->LIZIZ:LX/064S;

    invoke-direct {v1, v0}, LX/0zdt;-><init>(LX/064S;)V

    return-object v1
.end method
