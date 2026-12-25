.class public final LX/1HO8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph$run$2"
    f = "FlowGraph.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF",
            "LOW_CONTEXT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0dBr;


# direct methods
.method public constructor <init>(LX/1HOP;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;TF",
            "LOW_CONTEXT;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/09dS<",
            "LX/1HOG<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/0dBr;",
            "LX/03z4<",
            "-",
            "LX/1HO8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HO8;->LLJJIJI:LX/1HOP;

    iput-object p2, p0, LX/1HO8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p3, p0, LX/1HO8;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/1HO8;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1HO8;->LLJJJIL:LX/0dBr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HO8;

    iget-object v1, p0, LX/1HO8;->LLJJIJI:LX/1HOP;

    iget-object v2, p0, LX/1HO8;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, p0, LX/1HO8;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/1HO8;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/1HO8;->LLJJJIL:LX/0dBr;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HO8;-><init>(LX/1HOP;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V

    iput-object p1, v0, LX/1HO8;->LL:Ljava/lang/Object;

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
    .locals 13

    const-string v4, "FlowGraph@52c6.run$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1HO8;->LL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v6, p0, LX/1HO8;->LLJJIJI:LX/1HOP;

    iget-object v0, v6, LX/1HOP;->LIZIZ:Ljava/util/List;

    iget-object v8, p0, LX/1HO8;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v9, p0, LX/1HO8;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, p0, LX/1HO8;->LLJJJ:Ljava/util/Map;

    iget-object v11, p0, LX/1HO8;->LLJJJIL:LX/0dBr;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HOM;

    new-instance v5, LX/1HO9;

    const/4 v12, 0x0

    move-object v1, v5

    invoke-direct/range {v5 .. v12}, LX/1HO9;-><init>(LX/1HOP;LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
