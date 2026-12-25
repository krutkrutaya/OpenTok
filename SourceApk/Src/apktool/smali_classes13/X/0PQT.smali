.class public final LX/0PQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PQ9;


# instance fields
.field public final synthetic LIZ:LX/0PQO;


# direct methods
.method public constructor <init>(LX/0PQO;)V
    .locals 0

    iput-object p1, p0, LX/0PQT;->LIZ:LX/0PQO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PvQ;LX/09ga;)Z
    .locals 4

    iget-object v0, p1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {p1}, LX/0PvQ;->LJFF()V

    iget-object v3, p1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0PQO;->LJI()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0RkV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0RkV;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/09ga;->LJ:LX/0OPr;

    invoke-virtual {p1}, LX/0PvQ;->LJFF()V

    iget-object v0, p1, LX/0PvQ;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final LIZIZ(LX/0PvQ;)I
    .locals 4

    iget-object v0, p1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {p1}, LX/0PvQ;->LJFF()V

    iget-object v3, p1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/0PQO;->LJI()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)LX/0RkV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0RkV;->LJFF:I

    return v0

    :cond_2
    return v1
.end method
