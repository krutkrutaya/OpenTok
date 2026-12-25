.class public final LX/0knk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kkL;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0kju;

.field public final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0knt;

.field public LIZLLL:LX/0kl7;

.field public LJ:Lcom/bytedance/goda/v2/dependency/BizConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0kiM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0knk;->LIZ:LX/0kju;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0knk;->LIZIZ:Ljava/util/HashSet;

    sget-object v0, Lcom/bytedance/goda/v2/dependency/BizConfig;->LIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, p0, LX/0knk;->LJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;LX/0knj;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 8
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

    const/4 v3, 0x0

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v1, p2

    move-object v2, p1

    move-object v0, p0

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, LX/0knk;->LJ(LX/0knj;Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0knt;)V
    .locals 0

    iput-object p1, p0, LX/0knk;->LIZJ:LX/0knt;

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/goda/v2/dependency/BizConfig;)V
    .locals 0

    iput-object p1, p0, LX/0knk;->LJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/goda/v2/model/dto/EventParam;Lcom/google/gson/n;LX/0knj;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/EventParam;",
            "Lcom/google/gson/n;",
            "LX/0knj;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    const-string v5, "__all__"

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0knk;->LIZJ:LX/0knt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0knt;->LIZJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventParam;->pageParams:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/0knk;->LIZJ:LX/0knt;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0knt;->LJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventParam;->itemDataParams:Ljava/util/Map;

    invoke-static {v4, p2, v0}, LX/0YDs;->LIZ(Ljava/util/Map;Lcom/google/gson/n;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventParam;->traceParams:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    iget-object v0, p0, LX/0knk;->LIZJ:LX/0knt;

    if-eqz v0, :cond_7

    invoke-interface {v0, p3, v1}, LX/0knt;->LIZIZ(LX/0knj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, p1, Lcom/bytedance/goda/v2/model/dto/EventParam;->staticParam:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    return-object v4
.end method

.method public final LJ(LX/0knj;Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0knj;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;",
            "Ljava/lang/String;",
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

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;->eventList:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v3, "track"

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    new-instance v2, LX/0ko2;

    new-instance v6, LX/0ko0;

    const/4 v7, 0x0

    const/16 v14, 0xfe

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x65

    const-string v0, " event group is empty"

    invoke-direct {v2, v1, v3, v0, v6}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    iget-object v0, v4, LX/0knk;->LIZLLL:LX/0kl7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;->eventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;

    move-object/from16 v1, p4

    if-eqz v1, :cond_4

    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->config:Lcom/bytedance/goda/v2/model/dto/EventConfig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v5, p6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    if-nez v0, :cond_17

    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/bytedance/goda/v2/model/dto/EventConfig;->ignoreCache:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    :goto_3
    iget-object v0, v6, Lcom/bytedance/goda/v2/model/dto/EventConfig;->once:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v6, Lcom/bytedance/goda/v2/model/dto/EventConfig;->dynamicOnceKey:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    move-object/from16 v0, p7

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v8, :cond_13

    move-object/from16 v2, p3

    if-eqz v2, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, LX/0knj;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_5
    iget-object v0, v4, LX/0knk;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0knk;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/bytedance/goda/v2/model/dto/EventConfig;->trackTemplate:Ljava/util/List;

    if-eqz v0, :cond_9

    if-nez v8, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v1, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventParams:Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v1, :cond_a

    if-eqz v8, :cond_d

    invoke-virtual {v8}, LX/0knj;->LJFF()Lcom/google/gson/n;

    move-result-object v0

    :goto_6
    invoke-virtual {v4, v1, v0, v8}, LX/0knk;->LIZLLL(Lcom/bytedance/goda/v2/model/dto/EventParam;Lcom/google/gson/n;LX/0knj;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    move-object/from16 v0, p5

    if-eqz v0, :cond_b

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v6, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Event;->eventName:Ljava/lang/String;

    if-eqz v6, :cond_1b

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, LX/0knk;->LJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iget-object v0, v0, Lcom/bytedance/goda/v2/dependency/BizConfig;->basicTrackParams:Lcom/google/gson/n;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v8

    :cond_10
    invoke-virtual {v1}, LX/0knj;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v2, :cond_11

    :goto_9
    invoke-virtual {v8}, LX/0knj;->LJFF()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v8}, LX/0knk;->LIZLLL(Lcom/bytedance/goda/v2/model/dto/EventParam;Lcom/google/gson/n;LX/0knj;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_8

    :cond_11
    iget-object v1, v1, LX/0knj;->LJII:LX/0knj;

    if-nez v1, :cond_10

    invoke-virtual {v8}, LX/0knj;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/goda/v2/model/dto/EventParam;

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_13
    iget-object v5, v4, LX/0knk;->LIZLLL:LX/0kl7;

    if-eqz v5, :cond_14

    new-instance v2, LX/0ko2;

    new-instance v12, LX/0ko0;

    const/4 v13, 0x0

    const/16 v20, 0xfe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v20}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xca

    const-string v0, "no once key"

    invoke-direct {v2, v1, v3, v0, v12}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    invoke-interface {v5, v2}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_14
    const-string v1, "default_once_key"

    goto/16 :goto_5

    :cond_15
    iget-object v1, v6, Lcom/bytedance/goda/v2/model/dto/EventConfig;->onceKey:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_4

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v8}, LX/0knj;->LJ()LX/0kjf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_2

    :cond_17
    if-eqz v6, :cond_7

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0knk;->LJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iget-object v0, v0, Lcom/bytedance/goda/v2/dependency/BizConfig;->btmTrackMode:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v2, v4, LX/0knk;->LIZJ:LX/0knt;

    if-eqz v2, :cond_1a

    const-string v0, "btm"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-interface {v2, v1}, LX/0knt;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1a
    iget-object v0, v4, LX/0knk;->LIZ:LX/0kju;

    invoke-interface {v0, v6, v5}, LX/0kju;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    return v9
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

    move-object/from16 v14, p2

    move-object/from16 v0, p1

    invoke-virtual {v14, v0}, LX/0knj;->LIZJ(Ljava/lang/String;)Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;

    move-result-object v15

    move-object/from16 v13, p0

    if-nez v15, :cond_1

    new-instance v3, LX/0ko2;

    new-instance v4, LX/0ko0;

    const/4 v5, 0x0

    const/16 v12, 0xfe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "track"

    const-string v1, " event group is null"

    const/16 v0, 0x64

    invoke-direct {v3, v0, v2, v1, v4}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    iget-object v0, v13, LX/0knk;->LIZLLL:LX/0kl7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, LX/0knk;->LJ(LX/0knj;Lcom/bytedance/goda/v2/model/dto/GodaV2EventGroup;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method
