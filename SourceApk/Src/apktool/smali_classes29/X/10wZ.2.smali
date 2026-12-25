.class public final LX/10wZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0pkb;
    .locals 9

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->titleCarouselStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_9

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_2
    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    if-eqz v2, :cond_5

    if-nez v3, :cond_0

    invoke-static {p1}, LX/19ta;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    :cond_0
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->titleCarouselList:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    if-nez v3, :cond_0

    invoke-static {p1}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19ta;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->processInfo:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->thinkingProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;->nodes:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingNode;->title:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_d

    move-object v8, v1

    :cond_d
    invoke-static {v8}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_e
    new-instance v0, LX/0pkb;

    invoke-direct {v0, v6, v3, v4}, LX/0pkb;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_f
    move-object v1, v8

    goto :goto_7
.end method

.method public static final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/19qk;
    .locals 10

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    if-nez p0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->thinkingProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;

    if-eqz v6, :cond_7

    invoke-static {v5}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v7

    if-eqz p0, :cond_2

    invoke-static {}, LX/1AOr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->LIZ:Ljava/util/Set;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_2
    invoke-static {v5}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v9

    if-eqz p0, :cond_3

    invoke-static {p0, v5}, LX/10wZ;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0pkb;

    move-result-object v0

    iget-boolean p0, v0, LX/0pkb;->LIZIZ:Z

    :goto_3
    new-instance v4, LX/19qk;

    invoke-direct/range {v4 .. v10}, LX/19qk;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;ZZLjava/lang/String;Z)V

    return-object v4

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->processInfo:Ljava/util/List;

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    return-object v4
.end method
