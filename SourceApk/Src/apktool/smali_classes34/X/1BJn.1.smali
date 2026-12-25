.class public final LX/1BJn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PGG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        "LX/0PGG;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast p2, LX/0PGG;

    iget-object v0, p2, LX/0PGG;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->searchEffectSceneInfo:Lm0;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSessionData;->searchIdInfo:Lm0;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;

    iget-object v0, p2, LX/0PGG;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->query:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->channel:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->source:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->time:Ljava/lang/Long;

    const/4 v8, 0x0

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method
