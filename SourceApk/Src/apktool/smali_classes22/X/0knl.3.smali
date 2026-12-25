.class public final LX/0knl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kkL;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

.field public LIZJ:LX/0knt;

.field public LIZLLL:LX/0kl7;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/util/Set;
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
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS250S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS250S0000000_20_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0knl;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0knl;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0knl;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/util/Set;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object v1, v2

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;LX/0knj;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;",
            "LX/0knj;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0knt;)V
    .locals 0

    iput-object p1, p0, LX/0knl;->LIZJ:LX/0knt;

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/goda/v2/dependency/BizConfig;)V
    .locals 0

    iput-object p1, p0, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    return-void
.end method

.method public final LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v2, p6

    new-instance v1, LX/0ko2;

    iget v3, p1, LX/0knp;->LL:I

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v4, LX/0ko0;

    const/4 v8, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/0knj;->LJ()LX/0kjf;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, LX/0knj;->LJ()LX/0kjf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0kjf;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    invoke-virtual {p2}, LX/0knj;->LJ()LX/0kjf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0kjf;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2
    const/4 v12, 0x4

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v12}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "track"

    invoke-direct {v1, v3, v0, v2, v4}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    iget-object v0, p0, LX/0knl;->LIZLLL:LX/0kl7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v8

    if-nez p2, :cond_1

    move-object v6, v8

    :cond_5
    move-object v7, v8

    if-eqz p2, :cond_2

    goto :goto_0
.end method

.method public final g8(Ljava/lang/String;LX/0knj;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0knj;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/0knj;->LJII()LX/0kma;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0kma;->LIZ:Ljava/util/Map;

    :goto_0
    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v14, p0

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    if-nez v0, :cond_1

    sget-object v15, LX/0knp;->LLJJJJ:LX/0knp;

    const-string v20, "no_event_group"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;->eventList:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v15, LX/0knp;->LLJJJJJIL:LX/0knp;

    const-string v20, "empty_event_list"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v13

    :cond_3
    invoke-virtual {v4}, LX/0knj;->LJ()LX/0kjf;

    move-result-object v0

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    iget-object v6, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v12, :cond_5

    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/EventConfig;->ignoreCache:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v8, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/EventConfig;->once:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v9, v8, Lcom/bytedance/goda/v2/model/dto/EventConfig;->onceKey:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_6
    iget-object v5, v14, LX/0knl;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v14, LX/0knl;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, v14, LX/0knl;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_9
    :goto_2
    new-instance v9, LX/0knr;

    invoke-direct {v9, v7, v4, v2}, LX/0knr;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Event;LX/0knj;Ljava/lang/String;)V

    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/bytedance/goda/v2/model/dto/EventConfig;->trackTemplate:Ljava/util/List;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, LX/0knj;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v0, :cond_c

    :goto_4
    iget-object v7, v9, LX/0knr;->LIZLLL:Ljava/util/List;

    new-instance v5, LX/0ko3;

    invoke-direct {v5, v0}, LX/0ko3;-><init>(Lcom/bytedance/goda/v2/model/dto/EventParam;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/0knj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    sget-object v15, LX/0knp;->LLJJJJLIIL:LX/0knp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "no_template "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    monitor-exit v5

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    new-instance v0, LX/0kny;

    invoke-direct {v0}, LX/0kny;-><init>()V

    move-object/from16 v6, p4

    if-eqz v6, :cond_11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v0, LX/0kny;->LIZJ:Ljava/util/Map;

    :cond_11
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0knr;

    iget-object v5, v10, LX/0knr;->LIZLLL:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ko3;

    iget-object v5, v7, LX/0ko3;->LIZ:Lcom/bytedance/goda/v2/model/dto/EventParam;

    iget-object v5, v5, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    invoke-static {v5, v8}, LX/0knl;->LIZLLL(Ljava/util/Map;Ljava/util/Set;)V

    iget-object v5, v7, LX/0ko3;->LIZ:Lcom/bytedance/goda/v2/model/dto/EventParam;

    iget-object v5, v5, Lcom/bytedance/goda/v2/model/dto/EventParam;->traceParams:Ljava/util/Map;

    invoke-static {v5, v6}, LX/0knl;->LIZLLL(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_7

    :cond_12
    iget-object v5, v10, LX/0knr;->LIZJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    iget-object v7, v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v7, :cond_14

    iget-object v5, v7, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    :goto_8
    invoke-static {v5, v8}, LX/0knl;->LIZLLL(Ljava/util/Map;Ljava/util/Set;)V

    if-eqz v7, :cond_13

    iget-object v5, v7, Lcom/bytedance/goda/v2/model/dto/EventParam;->traceParams:Ljava/util/Map;

    :goto_9
    invoke-static {v5, v6}, LX/0knl;->LIZLLL(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_16
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0knr;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v14, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/bytedance/goda/v2/dependency/BizConfig;->basicTrackParams:Lcom/google/gson/n;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    iget-object v2, v5, LX/0knr;->LIZLLL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ko3;

    iget-object v10, v2, LX/0ko3;->LIZ:Lcom/bytedance/goda/v2/model/dto/EventParam;

    iget-object v9, v5, LX/0knr;->LIZ:LX/0knj;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, LX/0kny;->LIZ:Ljava/util/Map;

    iget-object v2, v10, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    invoke-static {v7, v4, v2}, LX/0knl;->LJI(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, v0, LX/0kny;->LIZIZ:Ljava/util/Map;

    iget-object v2, v10, Lcom/bytedance/goda/v2/model/dto/EventParam;->traceParams:Ljava/util/Map;

    invoke-static {v7, v4, v2}, LX/0knl;->LJI(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v10, Lcom/bytedance/goda/v2/model/dto/EventParam;->itemDataParams:Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1a

    move-object v4, v6

    :cond_1a
    if-eqz v9, :cond_19

    invoke-virtual {v9}, LX/0knj;->LJFF()Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    iget-object v2, v10, Lcom/bytedance/goda/v2/model/dto/EventParam;->staticParam:Ljava/util/Map;

    if-eqz v2, :cond_1c

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1c
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_d

    :cond_1d
    iget-object v2, v5, LX/0knr;->LIZJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    iget-object v7, v2, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-nez v7, :cond_26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_1e
    :goto_f
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, LX/0kny;->LIZJ:Ljava/util/Map;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v8, v5, LX/0knr;->LJ:Ljava/util/Map;

    iget-object v2, v14, LX/0knl;->LIZIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/bytedance/goda/v2/dependency/BizConfig;->btmTrackMode:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_25

    iget-object v4, v5, LX/0knr;->LJ:Ljava/util/Map;

    const-string v2, "btm"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_1f

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    const-string v4, ""

    :cond_20
    if-ne v6, v1, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_22

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_21
    :goto_10
    iget-object v2, v5, LX/0knr;->LJ:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_22
    iget-object v2, v14, LX/0knl;->LIZJ:LX/0knt;

    if-nez v2, :cond_23

    sget-object v15, LX/0knp;->LLJJIJI:LX/0knp;

    iget-object v4, v5, LX/0knr;->LIZ:LX/0knj;

    iget-object v2, v5, LX/0knr;->LIZIZ:Ljava/lang/String;

    const-string v20, "no_btm_data_provider"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_10

    :cond_23
    invoke-interface {v2, v4}, LX/0knt;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_24
    sget-object v15, LX/0knp;->LLJJJ:LX/0knp;

    iget-object v4, v5, LX/0knr;->LIZ:LX/0knj;

    iget-object v2, v5, LX/0knr;->LIZIZ:Ljava/lang/String;

    const-string v20, "no_BtmValue"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_10

    :cond_25
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_10

    :cond_26
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, LX/0kny;->LIZ:Ljava/util/Map;

    iget-object v2, v7, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    invoke-static {v6, v4, v2}, LX/0knl;->LJI(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, v0, LX/0kny;->LIZIZ:Ljava/util/Map;

    iget-object v2, v7, Lcom/bytedance/goda/v2/model/dto/EventParam;->traceParams:Ljava/util/Map;

    invoke-static {v6, v4, v2}, LX/0knl;->LJI(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v2, v7, Lcom/bytedance/goda/v2/model/dto/EventParam;->staticParam:Ljava/util/Map;

    if-eqz v2, :cond_1e

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_27
    iget-object v9, v14, LX/0knl;->LIZJ:LX/0knt;

    if-nez v9, :cond_28

    sget-object v15, LX/0knp;->LLJJIJI:LX/0knp;

    const-string v20, "no_data_provider"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_29

    iget-object v7, v0, LX/0kny;->LIZ:Ljava/util/Map;

    invoke-interface {v9, v8}, LX/0knt;->LJII(Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v5, v0, LX/0kny;->LIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v15, LX/0knp;->LLJJIJIIJIL:LX/0knp;

    const-string v20, "no_PageValue"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_16

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v4, v7}, LX/0knt;->LIZIZ(LX/0knj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-object v5, v0, LX/0kny;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2b
    iget-object v5, v0, LX/0kny;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v15, LX/0knp;->LLJJIJIL:LX/0knp;

    const-string v20, "no_TraceValue"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2d
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0knr;

    iget-object v0, v1, LX/0knr;->LIZJ:Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    iget-object v5, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    if-eqz v5, :cond_2d

    iget-object v4, v14, LX/0knl;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, LX/0knr;->LJ:Ljava/util/Map;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_2e
    invoke-interface {v4, v5, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2f
    const/4 v13, 0x1

    :cond_30
    return v13

    :cond_31
    sget-object v15, LX/0knp;->LLJJJIL:LX/0knp;

    const-string v20, "no_track_data"

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-virtual/range {v14 .. v20}, LX/0knl;->LJ(LX/0knp;LX/0knj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v13
.end method
