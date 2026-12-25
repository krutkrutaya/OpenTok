.class public final LX/0AL2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$initGraphEngine$1"
    f = "StrategyGraphContainer.kt"
    l = {
        0x58,
        0x59
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0AJx;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/0Aw1;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0Aw1;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0AJx;

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/StrategyModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Aw1;Ljava/lang/String;LX/0AJx;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aw1;",
            "Ljava/lang/String;",
            "LX/0AJx;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/repository/StrategyModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0AL2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AL2;->LLJJJJLIIL:LX/0Aw1;

    iput-object p2, p0, LX/0AL2;->LLJJL:Ljava/lang/String;

    iput-object p3, p0, LX/0AL2;->LLJJLIIIJLLLLLLLZ:LX/0AJx;

    iput-object p4, p0, LX/0AL2;->LLJL:Ljava/util/Map;

    iput-object p5, p0, LX/0AL2;->LLJLIL:Ljava/util/Map;

    iput-object p6, p0, LX/0AL2;->LLJLILLLLZIIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0AL2;

    iget-object v1, p0, LX/0AL2;->LLJJJJLIIL:LX/0Aw1;

    iget-object v2, p0, LX/0AL2;->LLJJL:Ljava/lang/String;

    iget-object v3, p0, LX/0AL2;->LLJJLIIIJLLLLLLLZ:LX/0AJx;

    iget-object v4, p0, LX/0AL2;->LLJL:Ljava/util/Map;

    iget-object v5, p0, LX/0AL2;->LLJLIL:Ljava/util/Map;

    iget-object v6, p0, LX/0AL2;->LLJLILLLLZIIL:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0AL2;-><init>(LX/0Aw1;Ljava/lang/String;LX/0AJx;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v13, "StrategyGraphContainer@a2bb.initGraphEngine$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0AL2;->LLJJJJJIL:I

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v12, p0, LX/0AL2;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/AutoCloseable;

    iget-object v8, p0, LX/0AL2;->LLJJJIL:LX/0Aw1;

    iget-object v5, p0, LX/0AL2;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0AL2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0AL2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0AL2;->LLJJIJI:LX/0AJx;

    iget-object v6, p0, LX/0AL2;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v12, p0, LX/0AL2;->LLJJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/AutoCloseable;

    iget-object v8, p0, LX/0AL2;->LLJJJIL:LX/0Aw1;

    iget-object v5, p0, LX/0AL2;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0AL2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, p0, LX/0AL2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0AL2;->LLJJIJI:LX/0AJx;

    iget-object v6, p0, LX/0AL2;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/AutoCloseable;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AL2;->LLJJJJLIIL:LX/0Aw1;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init_container_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AL2;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0AL2;->LLJJLIIIJLLLLLLLZ:LX/0AJx;

    iget-object v3, p0, LX/0AL2;->LLJL:Ljava/util/Map;

    iget-object v4, p0, LX/0AL2;->LLJLIL:Ljava/util/Map;

    iget-object v5, p0, LX/0AL2;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/0AL2;->LLJLILLLLZIIL:Ljava/util/Map;

    goto :goto_1

    :cond_3
    move-object v6, v7

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v2}, LX/0AJx;->LJIILJJIL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0AJx;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v5, v2, LX/0AJx;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init_engine"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Aw1;->LLJILJILJ(Ljava/lang/String;)LX/0Aw1;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_2
    :try_start_3
    iput-object v6, p0, LX/0AL2;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0AL2;->LLJJIJI:LX/0AJx;

    iput-object v3, p0, LX/0AL2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0AL2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0AL2;->LLJJJ:Ljava/lang/Object;

    iput-object v6, p0, LX/0AL2;->LLJJJIL:LX/0Aw1;

    iput-object v12, p0, LX/0AL2;->LLJJJJ:Ljava/lang/Object;

    iput v9, p0, LX/0AL2;->LLJJJJJIL:I

    invoke-virtual {v2, v4, v8, p0}, LX/0AJx;->LJI(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    move-object v8, v6

    :goto_3
    :try_start_4
    iput-object v6, p0, LX/0AL2;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/0AL2;->LLJJIJI:LX/0AJx;

    iput-object v3, p0, LX/0AL2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0AL2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0AL2;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/0AL2;->LLJJJIL:LX/0Aw1;

    iput-object v12, p0, LX/0AL2;->LLJJJJ:Ljava/lang/Object;

    iput v11, p0, LX/0AL2;->LLJJJJJIL:I

    invoke-virtual {v2, p0}, LX/0AJx;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    :goto_4
    :try_start_5
    invoke-static {v12, v7}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iput-boolean v9, v2, LX/0AJx;->LJI:Z

    new-instance v0, LX/0AQ3;

    invoke-direct {v0, v5, v2, v4, v3}, LX/0AQ3;-><init>(Ljava/lang/String;LX/0AJx;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0}, LX/06Yj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_9

    const-string v5, "strategies"

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;

    iget-object v1, v0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->version:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {v8, v5, v4}, LX/0Aw1;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_6

    :cond_9
    move-object v0, v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_6
    invoke-static {v6, v7}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_2
    move-exception v1

    goto :goto_7

    :catchall_3
    move-exception v1

    :goto_7
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v12, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_8

    :catchall_6
    move-exception v1

    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v6, v1}, LX/08hC;->LIZ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
