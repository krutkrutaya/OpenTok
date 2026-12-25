.class public final Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;->LIZ:LX/02zH;

    const-string v3, "normal_search"

    const-string v2, "search_sug"

    const-string v1, "search_history"

    const-string v0, "voice_input"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;)Ljava/lang/String;
    .locals 18

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;->enable:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v10, p0

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->queryList:Ljava/util/List;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;->queryListValidMinutes:I

    int-to-long v1, v0

    const-wide/32 v14, 0xea60

    mul-long/2addr v1, v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->source:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/discover/helper/LastSearch;->time:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v4, v16, v8

    cmp-long v0, v12, v4

    if-gtz v0, :cond_2

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;->feedSceneInfo:Lm0;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchSugPreInfoContextConfig$SugPreInfoContextValue;->feedSceneValidMinutes:I

    int-to-long v1, v0

    mul-long/2addr v1, v14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/FeedSceneInfo;->timestamp:Ljava/lang/Long;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v4, v16, v8

    cmp-long v0, v12, v4

    if-gtz v0, :cond_7

    cmp-long v0, v4, v1

    if-gtz v0, :cond_7

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v3

    :cond_a
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder$SearchSugContextPayload;

    invoke-direct {v0, v7, v6}, Lcom/ss/android/ugc/aweme/search/common/signal/SearchSugContextBuilder$SearchSugContextPayload;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method
