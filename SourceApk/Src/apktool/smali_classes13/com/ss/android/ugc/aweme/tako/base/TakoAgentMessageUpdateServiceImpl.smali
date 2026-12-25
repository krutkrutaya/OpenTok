.class public final Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoAgentMessageUpdateService;


# instance fields
.field public final LIZ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0x40

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;->LIZ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0hhV;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .locals 9

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p2, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v2, v0, LX/0ics;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, v2, v1}, LX/10vx;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;LX/1AT0;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-nez v6, :cond_1

    return-object p1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v5, v2

    :cond_4
    invoke-static {v8, v5}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v5, v4}, LX/10vx;->LIZJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->multiMsgContent:Ljava/lang/String;

    :cond_8
    return-object v6

    :cond_9
    return-object p1
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/0XhV;LX/03z4;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    const-string v1, "ignored"

    if-eqz v0, :cond_1

    move-object v6, p1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, LX/0XhV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JQb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0JQd;->LIZJ(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v0, LX/0ics;

    invoke-direct {v0, v1}, LX/0ics;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v4, LX/0Zoo;

    invoke-direct {v4, p3, v7}, LX/0Zoo;-><init>(LX/0XhV;Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;)V

    new-instance v2, LX/1ASr;

    new-instance v0, LX/1AT3;

    invoke-direct {v0, v6}, LX/1AT3;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0z2T;

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/0z2T;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;LX/03z4;)V

    invoke-direct {v2, v7, v0, v4, v3}, LX/1ASr;-><init>(Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;LX/1AT3;LX/0Zoo;LX/0z2T;)V

    iget-object v0, v2, LX/1ASr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03M7;

    new-instance v0, LX/1ASq;

    invoke-direct {v0, p2, v2, v8}, LX/1ASq;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;LX/1ASr;LX/03z4;)V

    invoke-static {p4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0ics;

    invoke-direct {v0, v1}, LX/0ics;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic LIZJ()LX/049E;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/base/TakoAgentMessageUpdateServiceImpl;->LIZ:LX/049E;

    return-object v0
.end method
