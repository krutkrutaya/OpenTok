.class public final LX/1LqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LqX;->LL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iput-object p2, p0, LX/1LqX;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter@2e27.triggerParallelPreload$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->preloadImageCount:I

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/1LqX;->LL:Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;

    iget-object v0, p0, LX/1LqX;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/explore/performance/json/ExploreResponseInterceptorFactory$ChunkFrontLoadAdapter;->LIZJ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Lsw;->LJ(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
