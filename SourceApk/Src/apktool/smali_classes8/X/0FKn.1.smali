.class public final LX/0FKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/forest/engine/ForestEngine;


# static fields
.field public static final LIZ:LX/0FKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKn;

    invoke-direct {v0}, LX/0FKn;-><init>()V

    sput-object v0, LX/0FKn;->LIZ:LX/0FKn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accepts(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z
    .locals 5

    iget-object v0, p3, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    invoke-static {v0}, LX/0Iwt;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0Iww;->LIZ:LX/0Iww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Iww;->LIZ(Lcom/bytedance/forest/Forest;)LX/0C4J;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cej;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0C4J;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Cdp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final fetchAsync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/engine/EngineOperation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/Forest;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/forest/engine/EngineOperation;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v5, p1

    invoke-virtual {v5}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    move-object v7, p3

    invoke-static {v7, v0}, LX/0Iwt;->LIZIZ(Lcom/bytedance/forest/model/RequestParams;LX/06DV;)Lcom/tiktok/forestx/RequestParamsX;

    move-result-object v2

    iget-boolean v0, v7, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    const/4 v1, 0x0

    move-object v4, p4

    move-object v6, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/0Iww;->LIZ:LX/0Iww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Iww;->LIZ(Lcom/bytedance/forest/Forest;)LX/0C4J;

    move-result-object v0

    new-instance v3, LX/0MRT;

    invoke-direct/range {v3 .. v9}, LX/0MRT;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;J)V

    invoke-virtual {v0, v6, v2, v3}, LX/0C4J;->LJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0IyO;

    new-instance v0, LX/0OZp;

    invoke-direct {v0, v2}, LX/0OZp;-><init>(LX/0CaM;)V

    invoke-direct {v1, v0}, LX/0IyO;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    sget-object v0, LX/0Iww;->LIZ:LX/0Iww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Iww;->LIZ(Lcom/bytedance/forest/Forest;)LX/0C4J;

    move-result-object v0

    new-instance v3, LX/0Ixm;

    invoke-direct/range {v3 .. v9}, LX/0Ixm;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;J)V

    invoke-virtual {v0, v6, v2, v3}, LX/0C4J;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    new-instance v1, LX/0IyO;

    new-instance v0, LX/0IyP;

    invoke-direct {v0, v2}, LX/0IyP;-><init>(LX/0CaM;)V

    invoke-direct {v1, v0}, LX/0IyO;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final fetchMemoryCache(Ljava/lang/String;)LX/0AVU;
    .locals 12

    sget-object v0, LX/0Iww;->LIZ:LX/0Iww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0Iww;->LIZJ:Lcom/bytedance/forest/Forest;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    sget-object v0, LX/04R9;->LIZ:LX/04RB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04RB;->LIZIZ:Landroid/app/Application;

    if-eqz v3, :cond_2

    new-instance v6, Lcom/bytedance/forest/Forest;

    new-instance v2, LX/06DV;

    const-string v1, ""

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, LX/06DV;-><init>(Ljava/lang/String;LX/06DJ;I)V

    invoke-direct {v6, v3, v2}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;LX/06DV;)V

    sput-object v6, LX/0Iww;->LIZJ:Lcom/bytedance/forest/Forest;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v4, v0, v4}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v0, [B

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/tiktok/forestx/RequestParamsX;->forceDirectReuse:Z

    iput-boolean v1, v2, Lcom/tiktok/forestx/RequestParamsX;->disableReport:Z

    move-object v7, p1

    invoke-virtual {v3, v7, v2}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v8, v4, v1, v4}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0Ixg;->LIZ(LX/0CcN;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZJ)LX/0AVU;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4

    :cond_2
    return-object v4
.end method

.method public final fetchSync(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AVU;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v7, p1

    invoke-virtual {v7}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0Iwt;->LIZIZ(Lcom/bytedance/forest/model/RequestParams;LX/06DV;)Lcom/tiktok/forestx/RequestParamsX;

    move-result-object v3

    sget-object v0, LX/0Iww;->LIZ:LX/0Iww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Iww;->LIZ(Lcom/bytedance/forest/Forest;)LX/0C4J;

    move-result-object v2

    iget-boolean v0, v9, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    move-object v8, p2

    if-eqz v0, :cond_2

    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v1, v0, v2, v3}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v6

    :goto_0
    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LX/0Ixg;->LIZ(LX/0CcN;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZJ)LX/0AVU;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v4, LX/0C4J;->LJII:LX/0C2k;

    iget-object v3, v9, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    invoke-virtual {v4}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    iput-wide v0, v2, LX/0IKo;->LIZJ:J

    new-instance v0, LX/0XTX;

    invoke-direct {v0, v5}, LX/0XTX;-><init>(LX/03KJ;)V

    invoke-virtual {v4, v6, v3, v2, v0}, LX/0C2k;->LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0C4J;->LJII:LX/0C2k;

    invoke-virtual {v0, v1}, LX/0C2k;->LJ(LX/0CaM;)V

    :cond_1
    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0CcN;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v8, v3}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v6

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final removeMemoryCache(Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v0, v5}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0C4g;->LIZ(Ljava/lang/String;ZZLX/0C4J;Lcom/tiktok/forestx/RequestParamsX;)LX/0CWv;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v7, LX/0C4J;->LJII:LX/0C2k;

    iget-object v0, v7, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, v1}, LX/0C2s;->LJFF(Ljava/lang/Object;)LX/0C3S;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v2, LX/0C33;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct/range {v2 .. v7}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    iget-object v1, v7, LX/0C2k;->LJIJ:LX/0C2z;

    sget-object v0, LX/0KsP;->EXPLICIT_RELEASE:LX/0KsP;

    invoke-virtual {v1, v2, v0}, LX/0C2z;->LJFF(LX/0C33;LX/0KsP;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
