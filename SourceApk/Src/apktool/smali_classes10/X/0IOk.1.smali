.class public final LX/0IOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/087z;


# direct methods
.method public constructor <init>(LX/087z;)V
    .locals 0

    iput-object p1, p0, LX/0IOk;->LL:LX/087z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "InboxSkylightStoryDataCenter@fba4.startMixRankPreRequest$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    iget-object v0, p0, LX/0IOk;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LIZ:LX/0880;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    move-result v0

    const-string v12, ""

    const/4 v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IOk;->LL:LX/087z;

    invoke-virtual {v0}, LX/087z;->LIZ()V

    iget-object v5, p0, LX/0IOk;->LL:LX/087z;

    new-instance v4, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    new-instance v3, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0IOk;->LL:LX/087z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-direct {v3, v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    invoke-direct {v4, p1, v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;)V

    iput-object v4, v5, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    :cond_1
    iget-object v7, p0, LX/0IOk;->LL:LX/087z;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v2

    iget-object v6, p0, LX/0IOk;->LL:LX/087z;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v9, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;

    new-instance v3, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/087z;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    invoke-direct {v3, v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;-><init>(JLjava/lang/String;I)V

    invoke-direct {v9, p1, v3}, Lcom/ss/android/ugc/aweme/item/StoryCacheData$MixRankResponseCache;-><init>(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/item/StoryCacheExtra;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, LX/087z;->LJIIIIZZ:Ljava/util/Map;

    iget-object v3, p0, LX/0IOk;->LL:LX/087z;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "item_count_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/087z;->LJIIJ(Ljava/util/Map;Z)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
