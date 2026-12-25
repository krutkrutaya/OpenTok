.class public final LX/0f7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/0GRF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;Ljava/util/List;Landroid/content/Context;LX/0GRF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;",
            "Landroid/content/Context;",
            "LX/0GRF<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f7h;->LL:LX/03KK;

    iput-object p2, p0, LX/0f7h;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0f7h;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0f7h;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0f7h;->LLJJJ:LX/0GRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SearchAsyncPreloadLynxHelper@2d8b.doPrefetchLynxWithPos$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0GlG;->LIZ:LX/03zJ;

    iget-object v0, p0, LX/0f7h;->LL:LX/03KK;

    iget v4, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0f7h;->LLJJIJI:LX/03KK;

    iget v3, v0, LX/03KK;->element:I

    iget-object v2, p0, LX/0f7h;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0f7h;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0f7h;->LLJJJ:LX/0GRF;

    invoke-static {v4, v3, v2, v1, v0}, LX/0GlG;->LIZ(IILjava/util/List;Landroid/content/Context;LX/0GRF;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
