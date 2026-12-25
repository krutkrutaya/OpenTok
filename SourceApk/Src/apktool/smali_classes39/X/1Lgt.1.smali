.class public final LX/1Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1Lgs;

.field public final synthetic LIZLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Lgs;LX/03DB;LX/03KK;LX/03KJ;)V
    .locals 0

    iput-object p3, p0, LX/1Lgt;->LIZ:LX/03KK;

    iput-object p4, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iput-object p1, p0, LX/1Lgt;->LIZJ:LX/1Lgs;

    iput-object p2, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v0, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    :cond_0
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    :cond_0
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v2, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    iget-object v1, p0, LX/1Lgt;->LIZ:LX/03KK;

    const/16 v0, 0x12

    invoke-direct {v2, v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/03KJ;LX/03KK;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreRelatedChunk_log"

    invoke-static {v0, v2}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "related chunk error"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1, p1}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    iget-object v1, p0, LX/1Lgt;->LIZ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->relatedAwemes:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/RelatedAweme;->awemeList:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-nez v0, :cond_4

    move-object v0, p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LJJJIL(Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;)Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    move-result-object v2

    :cond_5
    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1Lgt;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->LL:Z

    move-object p1, v0

    :cond_6
    :goto_1
    iget-object v6, p0, LX/1Lgt;->LIZJ:LX/1Lgs;

    iget-object v5, p0, LX/1Lgt;->LIZLLL:LX/03DB;

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/1Lgs;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1Lgs;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1Lgs;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v6, LX/1Lgs;->LIZLLL:Ljava/lang/String;

    :cond_7
    invoke-virtual {v5, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-nez p1, :cond_6

    new-instance p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreRelatedAwemeList;-><init>()V

    goto :goto_1
.end method
