.class public final LX/0GmG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GmE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
        "LX/0GmE;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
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
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;

    check-cast p2, LX/0GmE;

    iget-object v2, p2, LX/0GmE;->LL:Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->search_id:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->searchSceneInfo:Lm0;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->query:Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->channel:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->source:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->time:Ljava/lang/Long;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->gid:Ljava/lang/String;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lm0;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method
