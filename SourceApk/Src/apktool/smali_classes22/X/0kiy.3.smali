.class public final LX/0kiy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0kju;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

.field public final LIZLLL:LX/0kiz;

.field public LJ:LX/0kkL;


# direct methods
.method public constructor <init>(LX/0kiM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kiy;->LIZ:LX/0kju;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x7f2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0kiy;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0kiy;->LIZIZ:LX/02zH;

    sget-object v0, Lcom/bytedance/goda/v2/dependency/BizConfig;->LIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iput-object v0, p0, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    new-instance v0, LX/0kiz;

    invoke-direct {v0}, LX/0kiz;-><init>()V

    iput-object v0, p0, LX/0kiy;->LIZLLL:LX/0kiz;

    new-instance v1, LX/0knk;

    invoke-direct {v1, p1}, LX/0knk;-><init>(LX/0kiM;)V

    invoke-virtual {p0}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    iput-object v0, v1, LX/0knk;->LIZLLL:LX/0kl7;

    iput-object v1, p0, LX/0kiy;->LJ:LX/0kkL;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            ")",
            "LX/0kif;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    const-string v6, "refresh_total_timing"

    invoke-interface {v0, v6}, LX/0kl7;->LIZ(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    const/4 v10, 0x0

    const-string v4, "data"

    const/4 v7, 0x1

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    new-instance v3, LX/0ko2;

    new-instance v8, LX/0ko0;

    iget-object v0, v5, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_0
    move-object v1, v8

    const/16 v16, 0xfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "facade is null"

    invoke-direct {v3, v7, v4, v0, v1}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kl7;->LIZJ(LX/0ko2;)V

    return-object v10

    :cond_0
    move-object v9, v10

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_4

    iget-object v0, v8, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-nez v0, :cond_3

    new-instance v3, LX/0ko2;

    new-instance v8, LX/0ko0;

    iget-object v0, v5, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_1
    const/16 v16, 0xfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    const-string v0, "global data is null"

    invoke-direct {v3, v1, v4, v0, v8}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kl7;->LIZJ(LX/0ko2;)V

    return-object v10

    :cond_2
    move-object v9, v10

    goto :goto_1

    :cond_3
    const-string v3, "tree_build_timing"

    :try_start_0
    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kl7;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0kiy;->LIZLLL:LX/0kiz;

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v0}, LX/0kiz;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;LX/0kl7;)LX/0kif;

    move-result-object v10

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kl7;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/0kiy;->LIZ:LX/0kju;

    invoke-interface {v0, v1}, LX/0kju;->LIZ(Ljava/lang/Exception;)V

    :goto_2
    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0kl7;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    new-instance v3, LX/0ko2;

    new-instance v8, LX/0ko0;

    iget-object v0, v5, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_3
    const/16 v16, 0xfe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v8 .. v16}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "facade body is null"

    invoke-direct {v3, v1, v4, v0, v8}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    invoke-virtual {v2}, LX/0kiy;->LIZIZ()LX/0kl7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kl7;->LIZJ(LX/0ko2;)V

    return-object v10

    :cond_5
    move-object v9, v10

    goto :goto_3
.end method

.method public final LIZIZ()LX/0kl7;
    .locals 1

    iget-object v0, p0, LX/0kiy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kl7;

    return-object v0
.end method

.method public final LIZJ(LX/0kif;Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;ZLkotlin/jvm/functions/Function1;)LX/0kif;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kif;",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "LX/0kjf;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0kif;"
        }
    .end annotation

    move-object v5, p2

    if-eqz v5, :cond_c

    if-eqz p1, :cond_c

    iget-object v0, p0, LX/0kiy;->LIZLLL:LX/0kiz;

    iget-object v3, p1, LX/0kif;->LIZLLL:Ljava/util/Map;

    iget-object v2, p1, LX/0kif;->LJ:Ljava/util/Map;

    iget-object v9, p1, LX/0kif;->LJII:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8, v3, p4}, LX/0kix;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-object v7, v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v7, v2

    :cond_4
    :goto_1
    iget-object v4, v5, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    if-eqz v4, :cond_a

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->service:Ljava/util/Map;

    :goto_2
    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->service:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2, v3, p4}, LX/0kix;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v7, v3

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->pages:Ljava/util/Map;

    new-instance v9, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    invoke-direct {v9, v0, v2}, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    const/4 v6, 0x0

    const/16 v10, 0x13

    invoke-static/range {v5 .. v10}, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Lcom/bytedance/goda/v2/model/dto/GlobalStruct;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;I)Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    move-result-object v0

    move-object/from16 v1, p5

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0, v0, p3}, LX/0kiy;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;

    move-result-object p1

    :cond_c
    return-object p1
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/bytedance/goda/v2/dependency/BizConfig;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    check-cast v1, Lcom/bytedance/goda/v2/dependency/BizConfig;

    if-nez v1, :cond_1

    sget-object v1, Lcom/bytedance/goda/v2/dependency/BizConfig;->LIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    :cond_1
    iput-object v1, p0, LX/0kiy;->LIZJ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    iget-object v0, p0, LX/0kiy;->LJ:LX/0kkL;

    invoke-interface {v0, v1}, LX/0kkL;->LIZJ(Lcom/bytedance/goda/v2/dependency/BizConfig;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method
