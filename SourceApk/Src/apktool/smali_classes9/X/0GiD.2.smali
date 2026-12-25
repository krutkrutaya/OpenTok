.class public final LX/0GiD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gi8;
.implements LX/0Gi9;


# instance fields
.field public final LIZ:LX/0Gi8;

.field public final LIZIZ:LX/0Gi9;


# direct methods
.method public constructor <init>(LX/0Gb9;LX/0GiN;LX/0GiH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GiD;->LIZ:LX/0Gi8;

    iput-object p3, p0, LX/0GiD;->LIZIZ:LX/0Gi9;

    iput-object p0, p1, LX/0Gb9;->LLLIIIL:LX/0GiD;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GiD;->LIZ:LX/0Gi8;

    invoke-interface {v0, p1, p2}, LX/0Gi8;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0GiD;->LIZIZ:LX/0Gi9;

    invoke-interface {v0, v1}, LX/0Gi9;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GiD;->LIZIZ:LX/0Gi9;

    invoke-interface {v0, p1}, LX/0Gi9;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;
    .locals 1

    iget-object v0, p0, LX/0GiD;->LIZIZ:LX/0Gi9;

    invoke-interface {v0, p1}, LX/0Gi9;->LIZJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1Aiy;)LX/06Yv;
    .locals 1

    iget-object v0, p0, LX/0GiD;->LIZIZ:LX/0Gi9;

    invoke-interface {v0, p1}, LX/0Gi9;->LIZLLL(LX/1Aiy;)LX/06Yv;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 1

    iget-object v0, p0, LX/0GiD;->LIZ:LX/0Gi8;

    invoke-interface {v0, p1}, LX/0Gi8;->LJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method
