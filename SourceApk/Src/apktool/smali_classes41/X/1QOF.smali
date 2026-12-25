.class public final LX/1QOF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0OfX;


# direct methods
.method public constructor <init>(LX/010Q;LX/0OfX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;",
            "LX/0OfX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QOF;->LL:LX/010Q;

    iput-object p2, p0, LX/1QOF;->LLJJIJI:LX/0OfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PreloadChunkDataStream@eff4.preloadCall$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1QOF;->LL:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QOF;->LL:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1QOF;->LL:LX/010Q;

    invoke-static {v0}, LX/0P9e;->LIZ(LX/010Q;)LX/064S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/07yB;

    if-eqz v3, :cond_0

    new-instance v2, LX/1QOE;

    iget-object v1, p0, LX/1QOF;->LLJJIJI:LX/0OfX;

    iget-object v0, p0, LX/1QOF;->LL:LX/010Q;

    invoke-direct {v2, v4, v1, v0}, LX/1QOE;-><init>(LX/06GO;LX/0OfX;LX/010Q;)V

    invoke-virtual {v3, v2}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catchall_1
    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
