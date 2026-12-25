.class public final LX/0Tsq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 1

    iput-object p1, p0, LX/0Tsq;->LL:LX/0AVU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Tsq;->LL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Tsq;->LL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Tsq;->LL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Tsq;->LL:LX/0AVU;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-ne v0, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->writeFile(LX/0AVU;)V

    :cond_2
    iget-object v0, v1, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFileCommitted$forest_release(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
