.class public final LX/078f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/078m;

    invoke-direct {v0}, LX/078m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/078f;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/070w;)V
    .locals 14

    invoke-static {p0}, LX/0725;->LIZ(LX/070w;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    iget-object v0, v0, LX/071l;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->mimeType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "application/x-www-form-urlencoded"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/json"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/07Ba;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->enableDuringStartup:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    sget-object v0, LX/079T;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZJ()I

    move-result v4

    if-lez v4, :cond_10

    sget-boolean v0, LX/079T;->LIZIZ:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/1PnV;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;->enable:Z

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/net/experiment/BackgroundRequestFilterStrategy;->strategy:Ljava/util/Set;

    new-instance v0, LX/0aUq;

    invoke-direct {v0}, LX/0aUq;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;

    iget v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->threshold:I

    if-lt v4, v0, :cond_2

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->whiteList:Ljava/util/Set;

    invoke-static {v1, v0}, LX/079O;->LIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v5, 0x1

    :goto_3
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->blackList:Ljava/util/Set;

    invoke-static {v1, v0}, LX/079O;->LIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v2, 0x1

    :goto_4
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/079T;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/079O;->LIZ(Ljava/lang/String;Ljava/util/Set;)Z

    if-eqz v6, :cond_10

    if-nez v5, :cond_10

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/net/experiment/Strategy;->strictMode:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_10

    :cond_3
    new-instance v2, LX/0Law;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Drop background requests when went background for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " minutes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x8af

    invoke-direct {v2, v0, v1}, LX/0Law;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2}, LX/078f;->LIZJ(LX/070w;LX/0Law;)V

    throw v13

    :cond_4
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object v6, v13

    goto :goto_2

    :cond_7
    iget v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->limit:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->whiteList:Ljava/util/Set;

    invoke-static {v1, v0}, LX/079O;->LIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->strictMode:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->blackList:Ljava/util/Set;

    invoke-static {v1, v0}, LX/079O;->LIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v10, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {p0}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/070w;->LJ:LX/071l;

    iget-object v0, v0, LX/071l;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedOutput;->md5Stub()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0GGy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v6, v11, v0

    iget v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->limit:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_a

    new-instance v2, LX/0Law;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Drop repeat request in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->limit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " second"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x8ae

    invoke-direct {v2, v0, v1}, LX/0Law;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2}, LX/078f;->LIZJ(LX/070w;LX/0Law;)V

    throw v13

    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/ss/android/ugc/aweme/net/experiment/RepeatRequestFilterStrategy;->limit:I

    mul-int/lit16 v4, v0, 0x3e8

    const-wide/16 v0, 0x0

    sub-long v6, v11, v0

    int-to-long v4, v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_b

    sget v1, LX/0GGy;->LIZIZ:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_b

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0GGy;->LIZIZ:I

    goto/16 :goto_1

    :cond_b
    sput v2, LX/0GGy;->LIZIZ:I

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v1, v11, v6

    cmp-long v0, v1, v4

    if-lez v0, :cond_c

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GGy;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v5, v0}, LX/079n;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/079n;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074c;

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LX/074c;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0Law;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "API ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] is blocked by risk retry request filter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x8b0

    invoke-direct {v2, v0, v1}, LX/0Law;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v2}, LX/078f;->LIZJ(LX/070w;LX/0Law;)V

    throw v13

    :cond_11
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/079n;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    instance-of v0, p2, LX/0AcU;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0AcU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    instance-of v0, p2, LX/0Abe;

    if-eqz v0, :cond_5

    check-cast p2, LX/0Abe;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-static {}, LX/079n;->LIZJ()Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;->errorHttpCode:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/079n;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/074c;

    if-nez v4, :cond_3

    new-instance v4, LX/074c;

    invoke-direct {v4, v6}, LX/074c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074c;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v1, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/079n;->LIZJ()Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;->errorTimeMs:I

    int-to-long v0, v0

    sub-long p1, v2, v0

    :goto_0
    iget-object v0, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, p1

    if-gez v0, :cond_4

    iget-object v0, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    invoke-static {}, LX/079n;->LIZJ()Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;->errorMaxCount:I

    if-lt v1, v0, :cond_5

    invoke-static {}, LX/079n;->LIZJ()Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryRequestStrategy;->blockWindowMs:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-object v0, v4, LX/074c;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LX/074c;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Rate limit for API ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] exceeded. Blocking it until "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/079n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public static LIZJ(LX/070w;LX/0Law;)V
    .locals 11

    sget-object v0, LX/06L3;->LJJJJZ:LX/06Nz;

    invoke-interface {v0}, LX/06Nz;->create()LX/06L3;

    move-result-object v10

    new-instance v0, LX/05WM;

    invoke-direct {v0}, LX/05WM;-><init>()V

    iput-object v0, v10, LX/06L3;->LIZLLL:LX/05WM;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v10, LX/06L3;->LJJIIJZLJL:Lorg/json/JSONObject;

    new-instance v5, LX/0AcU;

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p1, LX/0Law;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget v0, p1, LX/0Law;->LIZ:I

    invoke-direct {v5, v1, v10, v0}, LX/0AcU;-><init>(Ljava/lang/Exception;LX/06L3;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v8, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual/range {v5 .. v10}, LX/0Abc;->setInfo(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p1, LX/0Law;->LIZ:I

    const/16 v0, -0x8b0

    if-ne v1, v0, :cond_1

    :try_start_0
    sget-object v0, LX/1Z90;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/078f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v1, v0, LX/0711;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "?"

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Z8y;->LIZ(Ljava/lang/String;)LX/0Xuj;

    move-result-object v4

    iget-boolean v0, v4, LX/0Xuj;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "code"

    iget v0, p1, LX/0Law;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "drop_count"

    iget-wide v0, v4, LX/0Xuj;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "qps"

    iget-wide v0, v4, LX/0Xuj;->LIZJ:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "net_risky_retry_request_dropped"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    throw v5
.end method
