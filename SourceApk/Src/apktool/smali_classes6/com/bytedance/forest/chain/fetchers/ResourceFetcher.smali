.class public abstract Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public credit:LX/0MRj;

.field public errorInfo:LX/0AX2;

.field public fetcherName:Ljava/lang/String;

.field public final forest:Lcom/bytedance/forest/Forest;

.field public isFileCommitted:Z

.field public timer:LX/0AWz;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->forest:Lcom/bytedance/forest/Forest;

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchSync(LX/0AFr;LX/0AVU;)V
.end method

.method public final getCorrespondingProcessor(Ljava/lang/Class;Ljava/lang/Class;)LX/0C2u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TInput;>;",
            "Ljava/lang/Class<",
            "TOutput;>;)",
            "LX/0C2u<",
            "TInput;TOutput;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:LX/0MRj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0C2V;->LIZLLL(Ljava/lang/Class;)LX/1E51;

    move-result-object v0

    invoke-virtual {v0}, LX/1E51;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1E4z;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v0, v1, LX/1E4z;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2u;

    :goto_0
    instance-of v0, v1, LX/0C2u;

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getCredit()LX/0MRj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:LX/0MRj;

    return-object v0
.end method

.method public final getFetcherName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetcherName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->forest:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public final getTimer()LX/0AWz;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->timer:LX/0AWz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleException(LX/0AVU;Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/InputStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init(Ljava/lang/String;LX/0AVU;)V
    .locals 1

    iget-object v0, p2, LX/0AVU;->LJIL:LX/0MRj;

    iput-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:LX/0MRj;

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherName(Ljava/lang/String;)V

    iget-object v0, p2, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0, p1}, LX/0AWz;->LIZ(Ljava/lang/String;)LX/0AWz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setTimer(LX/0AWz;)V

    iget-object v0, p2, LX/0AVU;->LIZLLL:LX/0AX2;

    iput-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:LX/0AX2;

    return-void
.end method

.method public final isFileCommitted$forest_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted:Z

    return v0
.end method

.method public onBufferClose(LX/0AVU;LX/0AbZ;)V
    .locals 0

    return-void
.end method

.method public onResponseCorrupted(LX/0AVU;)V
    .locals 0

    return-void
.end method

.method public onStreamClose(LX/0AVU;Ljava/io/InputStream;)V
    .locals 0

    return-void
.end method

.method public postDeal(LX/0AVU;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final recordMessage(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:LX/0AX2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0AX2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCorrespondingProcessor(LX/0C2u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0C2u<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:LX/0MRj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MRj;->LIZ:LX/0C2V;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    :cond_0
    return-void
.end method

.method public final setCredit(LX/0MRj;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:LX/0MRj;

    return-void
.end method

.method public final setFetcherError(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:LX/0AX2;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, LX/0AX2;->LIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:LX/0AX2;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v1, v0}, LX/0AX2;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setFetcherName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetcherName:Ljava/lang/String;

    return-void
.end method

.method public final setFileCommitted$forest_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted:Z

    return-void
.end method

.method public final setTimer(LX/0AWz;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->timer:LX/0AWz;

    return-void
.end method

.method public writeFile(LX/0AVU;)V
    .locals 0

    return-void
.end method
