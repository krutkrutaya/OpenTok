.class public final LX/0ALR;
.super LX/0ALJ;
.source "SourceFile"


# static fields
.field public static final LJI:Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;


# instance fields
.field public LIZJ:J

.field public LIZLLL:[B

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0Oxs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;

    invoke-direct {v0}, Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;-><init>()V

    sput-object v0, LX/0ALR;->LJI:Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0ALJ;-><init>(JLcom/bytedance/android/starship/engine/graph/config/NodeConfig;)V

    return-void
.end method

.method public static LIZLLL()J
    .locals 5

    sget-object v0, LX/0ABq;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v0

    invoke-interface {v0}, LX/0ALy;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v1

    sget-object v0, LX/0ALR;->LJI:Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;

    invoke-interface {v1, v0}, LX/0ALy;->LIZJ(Lcom/bytedance/android/starship/engine/graph/node/StarShipTTMCommonFunctions;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final LIZ(LX/0ALZ;LX/03z4;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, p0, LX/0ALR;->LJFF:LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->models:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0ZZ4;->LIZLLL(Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->data:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v4

    if-eqz v7, :cond_1

    invoke-static {}, LX/0ALR;->LIZLLL()J

    move-result-wide v0

    :goto_1
    invoke-interface {v4, v5, v0, v1}, LX/0ALy;->LJIIIIZZ(Ljava/lang/String;J)J

    move-result-wide v4

    :goto_2
    iput-wide v4, p0, LX/0ALR;->LIZJ:J

    goto :goto_3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_2

    :goto_3
    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->data:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-static {}, LX/0ALR;->LIZLLL()J

    move-result-wide v2

    :cond_3
    invoke-interface {v0, v1, v2, v3}, LX/0ALy;->LJ(Ljava/lang/String;J)[B

    move-result-object v6

    :cond_4
    iput-object v6, p0, LX/0ALR;->LIZLLL:[B

    :cond_5
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->extraInputs:Ljava/lang/String;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, LX/0AM7;

    invoke-direct {v0}, LX/0AM7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/0ALR;->LJ:Ljava/util/Map;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0Oxs;

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    invoke-direct {v1, v0, v2}, LX/0Oxs;-><init>(Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;Ljava/lang/Throwable;)V

    iput-object v1, p0, LX/0ALR;->LJFF:LX/0Oxs;

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-wide v3, p0, LX/0ALR;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v2

    iget-wide v0, p0, LX/0ALR;->LIZJ:J

    invoke-interface {v2, v0, v1}, LX/0ALy;->LIZLLL(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ALR;->LIZLLL:[B

    goto :goto_0
.end method

.method public final LIZJ(LX/0AK3;Lcom/bytedance/android/starship/engine/graph/foundation/Task;LX/03z4;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Aw1;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ALR;->LJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "extra_inputs"

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ALR;->LJFF:LX/0Oxs;

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->models:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0ZZ4;->LIZIZ()V

    iget-object v2, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJJJIL:LX/0Aw1;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0ZZ4;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "model_is_download"

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0ZZ4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "model_download_msg"

    invoke-interface {v2, v0, v1}, LX/0Aw1;->LJLLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/06Ym;->LIZIZ()LX/06Z0;

    move-result-object v0

    invoke-interface {v0}, LX/06Z0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0ALR;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    const/4 v5, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->dataCenterConfig:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;

    iget-object v0, v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->scope:LX/0qLb;

    sget-object v1, LX/0qLc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_5

    if-ne v0, v5, :cond_10

    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->get:Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v5, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    iget-object v5, v5, LX/0AKI;->LIZJ:LX/0AKc;

    iget-object v5, v5, LX/0AKc;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->get:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v5, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    invoke-virtual {p1, v0, v1}, LX/0AK3;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, LX/0AKI;->LIZIZ:LX/0AKQ;

    iget-object v5, v5, LX/0AKQ;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_starship_strategy_get"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_8
    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    iget-object v5, v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->providers:Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;

    iget-object v9, v5, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;->provider:Ljava/lang/String;

    if-eqz v9, :cond_9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v5, Lcom/bytedance/android/starship/engine/graph/config/DataProviderConfig;->keys:Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    iget-object v5, v5, LX/0AKI;->LIZ:LX/0AKK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Vp7;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07z2;

    if-eqz v5, :cond_a

    invoke-interface {v5, v6}, LX/07z2;->getData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v7, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->get:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    iget-object v5, v5, LX/0AKI;->LIZ:LX/0AKK;

    iget-object v5, v5, LX/0AKK;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_starship_global_get"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_starship_node_get"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    const/4 v5, 0x3

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    :goto_a
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_13
    iget-object v0, p0, LX/0ALR;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    if-eqz v1, :cond_17

    const-string v0, "starship_manual_input"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJ:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;->data:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-static {}, LX/06Ym;->LIZLLL()LX/0ALy;

    move-result-object v6

    iget-wide v0, p0, LX/0ALR;->LIZJ:J

    iget-object v5, p0, LX/0ALR;->LIZLLL:[B

    invoke-interface {v6, v0, v1, v5, v2}, LX/0ALy;->LJII(J[BLjava/util/Map;)LX/0JNd;

    move-result-object v5

    iget-object v0, p0, LX/0ALJ;->LIZIZ:Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;->dataCenterConfig:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;

    iget-object v0, v6, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->scope:LX/0qLb;

    sget-object v1, LX/0qLc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1b

    if-eq v1, v3, :cond_1a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    iget-object v6, v6, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->put:Ljava/util/List;

    if-eqz v6, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_starship_node_put"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Map;

    if-eqz v6, :cond_19

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v4, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v4, LX/0AKI;->LIZJ:LX/0AKc;

    iget-object v4, v4, LX/0AKc;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, LX/0V8T;

    invoke-direct {v4, v8, v9}, LX/0V8T;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v4}, LX/06ae;->LJ(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x1

    goto :goto_d

    :cond_1a
    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    iget-object v4, v6, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->put:Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_starship_strategy_put"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/util/Map;

    if-eqz v4, :cond_1d

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v4, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    invoke-virtual {p1, v0, v1}, LX/0AK3;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v4, LX/0AKI;->LIZIZ:LX/0AKQ;

    iget-object v4, v4, LX/0AKQ;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/0V8U;

    invoke-direct {v4, v7, v8}, LX/0V8U;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9, v4}, LX/06ae;->LJ(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_1b
    iget-wide v0, p0, LX/0ALJ;->LIZ:J

    iget-object v4, v6, Lcom/bytedance/android/starship/engine/graph/config/DataCenterConfig;->put:Ljava/util/List;

    if-eqz v4, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_starship_global_put"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, p1, LX/0AK3;->LJIIJJI:LX/0AKI;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0AKI;->LIZ:LX/0AKK;

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0AKK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    iget-object v0, v0, LX/0AKK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_1e
    iget-boolean v0, v5, LX/0JNd;->LIZ:Z

    if-nez v0, :cond_20

    iget-object v3, v5, LX/0JNd;->LIZIZ:Ljava/lang/Object;

    if-eqz v3, :cond_1f

    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iget-object v1, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->packets:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    invoke-direct {v0, v3}, Lcom/bytedance/android/starship/engine/graph/foundation/Packet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1f
    iget-object v0, p2, Lcom/bytedance/android/starship/engine/graph/foundation/Task;->LLJJJIL:Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;

    iput-object v2, v0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Output;->extra:Ljava/util/Map;

    new-instance v0, LX/0JNe;

    invoke-direct {v0, p1, p0, v5}, LX/0JNe;-><init>(LX/0AK3;LX/0ALR;LX/0JNd;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_20
    new-instance v0, LX/0ZoN;

    invoke-direct {v0, p0, v5}, LX/0ZoN;-><init>(LX/0ALR;LX/0JNd;)V

    invoke-static {v0}, LX/06Yj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttm execute error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0JNd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0JNd;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    throw v0
.end method
