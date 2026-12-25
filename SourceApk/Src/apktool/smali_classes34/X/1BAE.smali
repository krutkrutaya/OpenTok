.class public final LX/1BAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RIx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0RIx<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0RIx;LX/03KK;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RIx<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KK;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BAE;->LL:LX/0RIx;

    iput-object p2, p0, LX/1BAE;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1BAE;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/1BAE;->LL:LX/0RIx;

    iget v0, v0, LX/0RIx;->LJI:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/1BAE;->LLJJIJI:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    if-gt v3, v2, :cond_4

    :goto_0
    iget-object v1, p0, LX/1BAE;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/1BAE;->LL:LX/0RIx;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RIx;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Gk3;->LIZ:LX/0Gk3;

    const/4 v8, 0x0

    const-string v9, ""

    const/4 v10, -0x1

    const/4 v12, 0x0

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0Gk3;->LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;

    iget-object v1, p0, LX/1BAE;->LL:LX/0RIx;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0RIx;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0Gk3;->LIZ:LX/0Gk3;

    const-string v9, ""

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/0Gk3;->LIZ(Ljava/lang/String;LX/1V2w;Ljava/lang/String;IIZ)LX/0RWz;

    :cond_2
    if-eq v3, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchImagePreloader@5679.prefetchImageForEachCard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BAE;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
