.class public final LX/0jLm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0jLQ;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;


# direct methods
.method public constructor <init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c8;LX/07k3;)V
    .locals 0

    iput-object p5, p0, LX/0jLm;->LIZ:LX/08c6;

    iput-object p3, p0, LX/0jLm;->LIZIZ:LX/0jLQ;

    iput-object p6, p0, LX/0jLm;->LIZJ:LX/07k3;

    iput-wide p1, p0, LX/0jLm;->LIZLLL:J

    iput-object p4, p0, LX/0jLm;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string v2, "OrderSubmitFetcher@a6d2.requestByChunkPbTask$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jLm;->LIZ:LX/08c6;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object p1

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yB;

    new-instance v3, LX/0jLY;

    iget-object v6, p0, LX/0jLm;->LIZIZ:LX/0jLQ;

    iget-object v8, p0, LX/0jLm;->LIZ:LX/08c6;

    iget-object v9, p0, LX/0jLm;->LIZJ:LX/07k3;

    iget-wide v4, p0, LX/0jLm;->LIZLLL:J

    iget-object v7, p0, LX/0jLm;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct/range {v3 .. v9}, LX/0jLY;-><init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c6;LX/07k3;)V

    invoke-virtual {v0, v3}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0jLm;->LIZ:LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    const-string v0, "ChunkDataObserver throw Exception"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method
