.class public abstract LX/0MaT;
.super LX/0Bvp;
.source "SourceFile"


# instance fields
.field public volatile LLJJIJI:LX/1Oe9;

.field public LLJJIJIIJIL:LX/1OZC;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bvp;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/1Oe9;
.end method

.method public final realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0GBv;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, LX/0MaT;->LLJJIJI:LX/1Oe9;

    const/16 v0, -0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v3, :cond_e

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0MaT;->LLJJIJI:LX/1Oe9;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0CqY;->LIZLLL:Ljava/lang/String;

    :goto_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    goto :goto_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v3, :cond_5

    const-class v0, LX/0BIR;

    invoke-virtual {v3, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIR;

    :cond_3
    :goto_4
    instance-of v0, v3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_5
    iput-object v3, p0, LX/0MaT;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    goto :goto_6

    :cond_4
    move-object v3, v2

    goto :goto_5

    :cond_5
    move-object v3, v2

    goto :goto_4

    :goto_6
    if-nez v3, :cond_8

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v2, "code"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v1

    const-string v5, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "sparkContext is null, kitView isExist: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containerId isExist: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", need to check it with JSB team"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v2

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0GBv;->LIZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_1
    iget-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/03GF;

    if-nez v6, :cond_9

    invoke-virtual {v3}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v6

    :cond_9
    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v6, :cond_a

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "code"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "msg"

    const-string/jumbo v0, "view is null, not in spark environment, need to check it with JSB team"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v2}, LX/0GBv;->LIZ(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance v3, LX/1OZC;

    invoke-direct {v3, v6}, LX/1OZC;-><init>(LX/03GF;)V

    invoke-interface {v6}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/1Qiz;->LIZ:Landroid/content/Context;

    invoke-interface {v6}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1Qiz;->LIZLLL:Landroid/view/View;

    invoke-interface {v6}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Qiz;->LIZIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0MaT;->LLJJIJIIJIL:LX/1OZC;

    iget-object v3, p0, LX/0MaT;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03GF;

    invoke-virtual {p0, v3}, LX/0MaT;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)LX/1Oe9;

    move-result-object v0

    iput-object v0, p0, LX/0MaT;->LLJJIJI:LX/1Oe9;

    goto :goto_a

    :cond_b
    move-object v0, v2

    goto :goto_9

    :cond_c
    move-object v0, v2

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    :goto_a
    monitor-exit p0

    :cond_e
    iget-object v0, p0, LX/0MaT;->LLJJIJI:LX/1Oe9;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1Oe9;->LIZ()LX/1Qj1;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v0, p0, LX/0MaT;->LLJJIJIIJIL:LX/1OZC;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0MaT;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_17

    const-string v0, "real_original_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, v0

    :cond_f
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_14

    check-cast p1, Lorg/json/JSONObject;

    :goto_b
    iget-object v3, p0, LX/0MaT;->LLJJIJIIJIL:LX/1OZC;

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/0Bvp;->LL:LX/0CqY;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0CqY;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :cond_10
    iput-object v2, v3, LX/1Qiz;->LIZ:Landroid/content/Context;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v2, v0, v1

    const-class v0, Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_13

    const-class v1, Lorg/json/JSONObject;

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_c
    new-instance v0, LX/13sK;

    invoke-direct {v0, p0, p2}, LX/13sK;-><init>(LX/0MaT;LX/0GBv;)V

    iput-object v3, v4, LX/1Qj1;->LLJJIJIL:LX/1Qiz;

    iput-object v0, v4, LX/1Qj1;->LLJJIJIIJIL:LX/1QjQ;

    invoke-virtual {v4, v1, v3}, LX/1Qj1;->LJ(Ljava/lang/Object;LX/1Qiz;)V

    :cond_12
    return-void

    :cond_13
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v5, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_14
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method is not parameterized?!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object v4, v2

    :cond_17
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "code"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bridge is null, not in spark environment, need to check it with JSB team; currentBridge: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " && callContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MaT;->LLJJIJIIJIL:LX/1OZC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " && sparkContext: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MaT;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v3}, LX/0GBv;->LIZ(Ljava/util/Map;)V

    return-void
.end method
