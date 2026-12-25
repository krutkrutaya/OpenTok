.class public final LX/1LmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03DB;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/1LmG;->LIZ:LX/03KJ;

    iput-object p3, p0, LX/1LmG;->LIZIZ:LX/03KJ;

    iput-object p1, p0, LX/1LmG;->LIZJ:LX/03DB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LmG;->LIZJ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1LmG;->LIZJ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LmG;->LIZJ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1LmG;->LIZJ:LX/03DB;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    iget-object v1, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-nez v0, :cond_4

    move-object v0, p1

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setChunkLoading(Z)V

    :cond_0
    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    if-nez p1, :cond_1

    new-instance p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;-><init>()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1LmG;->LIZJ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1LmG;->LIZIZ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1LmG;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->mergeChunk(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v0

    goto :goto_0
.end method
