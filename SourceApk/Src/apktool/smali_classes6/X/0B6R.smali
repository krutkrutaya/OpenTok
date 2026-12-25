.class public final LX/0B6R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09dK;",
        "LX/09dK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B3i;


# direct methods
.method public constructor <init>(LX/0B3i;)V
    .locals 1

    iput-object p1, p0, LX/0B6R;->LL:LX/0B3i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, LX/09dK;

    iget-object v8, v9, LX/09dK;->LIZIZ:LX/09dH;

    if-eqz v8, :cond_12

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0B6R;->LL:LX/0B3i;

    iget-object v0, v8, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0}, LX/09d2;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0B6U;

    invoke-direct {v0, v6}, LX/0B6U;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v7, v8, LX/09dH;->LJIILL:Ljava/util/Map;

    iget-object v1, v8, LX/09dH;->LIZIZ:Ljava/util/concurrent/ForkJoinPool;

    new-instance v0, LX/0ANg;

    invoke-direct {v0, v8, v3, v4}, LX/0ANg;-><init>(LX/09dH;Ljava/util/List;LX/0B3i;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ForkJoinPool;->invoke(Ljava/util/concurrent/ForkJoinTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0b;

    invoke-interface {v0}, LX/0B0b;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B6U;

    invoke-interface {v10}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v0, v4}, LX/09d2;->LIZ(Ljava/lang/String;)LX/0B9Q;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v4}, LX/0B9Q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0B9Q;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    if-eqz v11, :cond_3

    new-instance v0, LX/0BCl;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/07rZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->isStandardizedNode()Z

    move-result v19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getContainerKey()Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getShowLimit()I

    move-result v16

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getShowLimitStrategy()I

    move-result v17

    iget-object v12, v8, LX/09dH;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_2
    new-instance v15, LX/0BCv;

    invoke-direct/range {v15 .. v20}, LX/0BCv;-><init>(IILjava/lang/String;ZZ)V

    const/4 v11, 0x2

    invoke-direct {v0, v13, v15, v11}, LX/0BCl;-><init>(Ljava/lang/String;LX/0BCv;I)V

    iput-object v0, v3, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    :cond_3
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;

    if-eqz v0, :cond_4

    new-instance v2, LX/0BCl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;->getMatchedContainerKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, LX/0BCl;-><init>(Ljava/lang/String;LX/0BCv;I)V

    iput-object v2, v3, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    :cond_4
    iput-object v10, v3, LX/0B9Q;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0B6U;->LJIIJ:Ljava/lang/Boolean;

    const-string v0, "check enable"

    iput-object v0, v5, LX/0B6U;->LJIIJJI:Ljava/lang/String;

    :cond_6
    iget-object v1, v8, LX/09dH;->LIZ:LX/09d2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/09d2;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v3, LX/0B9Q;->LJ:Ljava/lang/String;

    const-string v0, "inited"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v1, v3, LX/0B9Q;->LJII:Z

    iget-boolean v0, v5, LX/0B6U;->LIZ:Z

    if-eq v1, v0, :cond_9

    :cond_8
    iget-boolean v0, v5, LX/0B6U;->LIZ:Z

    iput-boolean v0, v3, LX/0B9Q;->LJII:Z

    const-string v4, "removed"

    if-eqz v0, :cond_c

    const-string v2, "added"

    iput-object v2, v3, LX/0B9Q;->LJ:Ljava/lang/String;

    iget-object v1, v3, LX/0B9Q;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/09dH;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0B9Q;->LJIIIIZZ:LX/0BCl;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0BCl;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, v3, LX/0B9Q;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0B9Q;->LJI:Z

    :cond_9
    :goto_6
    new-instance v0, LX/0BCJ;

    invoke-direct {v0, v10, v3, v5}, LX/0BCJ;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0B9Q;LX/0B6U;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto :goto_5

    :cond_b
    iput-object v2, v3, LX/0B9Q;->LJ:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    iput-object v4, v3, LX/0B9Q;->LJ:Ljava/lang/String;

    iput-boolean v0, v3, LX/0B9Q;->LJI:Z

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getKeepLastCompetitionRes()Ljava/lang/Boolean;

    move-result-object v11

    if-nez v11, :cond_2

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_10
    iget-object v2, v8, LX/09dH;->LJIIIZ:LX/08j6;

    invoke-virtual {v8}, LX/09dH;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    :cond_11
    sget-object v0, LX/0BCK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v1, :cond_12

    new-instance v0, LX/0BCN;

    invoke-direct {v0, v7, v6}, LX/0BCN;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    return-object v9
.end method
