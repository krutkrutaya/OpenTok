.class public final LX/0P9e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/010Q;)LX/064S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "*>;)",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Ggz;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064S;

    return-object v0
.end method

.method public static final LIZIZ(LX/010Q;LX/064S;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "*>;",
            "LX/064S<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Ggz;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0Ggz;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0Ggz;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
