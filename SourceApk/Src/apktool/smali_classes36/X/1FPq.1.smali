.class public final LX/1FPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNe;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FRt<",
            "****>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0W76;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0Y2C;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0XbW;

.field public volatile LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1FMQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/1FQ4;

.field public final LJIIJ:LX/049E;

.field public final LJIIJJI:LX/07lv;

.field public final LJIIL:LX/03SV;

.field public final LJIILIIL:LX/03SV;

.field public final LJIILJJIL:LX/08BE;

.field public final LJIILL:LX/09dY;

.field public final LJIILLIIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/0Y2C;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FPq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FPq;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1FPq;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1FPq;->LIZLLL:LX/0Y2C;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FPq;->LJII:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x549

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1FPq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIIIIZZ:LX/02zH;

    const/4 v2, 0x0

    const/16 v1, 0x40

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIIJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIIJJI:LX/07lv;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/1FPq;->LJIIL:LX/03SV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIILIIL:LX/03SV;

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v3, v3, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIILJJIL:LX/08BE;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIILL:LX/09dY;

    new-instance v1, LX/0waa;

    invoke-direct {v1, p0, v3}, LX/0waa;-><init>(LX/1FPq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1FPq;->LJIILLIIL:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FAa;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FAa;",
            "LX/03z4<",
            "-",
            "LX/1FAa;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FPo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1FPo;

    iget v2, v4, LX/1FPo;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FPo;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FPo;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1FPo;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v4, LX/1FPo;->LL:LX/1FAa;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FPo;

    invoke-direct {v4, p0, p2}, LX/1FPo;-><init>(LX/1FPq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1FKw;

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/1FPq;->LJIIIZ:LX/1FQ4;

    if-eqz v0, :cond_5

    iput-object p1, v4, LX/1FPo;->LL:LX/1FAa;

    iput v1, v4, LX/1FPo;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/1FQ4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1FKw;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, p1

    check-cast v3, LX/1FKw;

    return-object v3

    :cond_6
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBeforeEmitLifecycleEvent failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowEventHub"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, LX/0weJ;

    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/0weJ;

    iget v2, v8, LX/0weJ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0weJ;->LLJJIJIL:I

    :goto_0
    iget-object v10, v8, LX/0weJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0weJ;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v5, 0x2

    const-wide/16 v1, 0x1388

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_7

    if-ne v0, v7, :cond_b

    iget-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v10, :cond_1

    const-string v0, "3(pluginExit)"

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1FPq;->LJIILIIL:LX/03SV;

    invoke-static {v0, v6}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1FPq;->LJIIL:LX/03SV;

    invoke-static {v0, v6}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close() workflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FPq;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timed out in phases: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 possible upstream deadlock"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowEventHub"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0wac;

    invoke-direct {v0, p0, v6}, LX/0wac;-><init>(LX/1FPq;LX/03z4;)V

    iput-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    iput v4, v8, LX/0weJ;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-nez v10, :cond_6

    const-string v0, "0(awaitTerminal)"

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/1FPq;->LJIILJJIL:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    new-instance v0, LX/0wab;

    invoke-direct {v0, p0, v6}, LX/0wab;-><init>(LX/1FPq;LX/03z4;)V

    iput-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    iput v5, v8, LX/0weJ;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    return-object v9

    :cond_7
    iget-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-nez v10, :cond_9

    const-string v0, "2(workerDrain)"

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v0, LX/0wt9;

    invoke-direct {v0, p0, v6}, LX/0wt9;-><init>(LX/1FPq;LX/03z4;)V

    iput-object v3, v8, LX/0weJ;->LL:Ljava/lang/Object;

    iput v7, v8, LX/0weJ;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v8}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_a
    new-instance v8, LX/0weJ;

    invoke-direct {v8, p0, p1}, LX/0weJ;-><init>(LX/1FPq;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1FAa;)V
    .locals 3

    iget-object v0, p0, LX/1FPq;->LJIILJJIL:LX/08BE;

    invoke-virtual {v0, p1}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08db;

    if-eqz v0, :cond_0

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pendingEvents.trySend failed (channel closed?): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowEventHub"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1FAX;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1FPq;->LJIILL:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1FKv;
    .locals 4

    iget-object v0, p0, LX/1FPq;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FRt;

    new-instance v2, LX/1FKv;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1FRt;->LIZLLL:LX/1FRv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p1

    if-eqz v3, :cond_2

    :cond_1
    iget-object v0, v3, LX/1FRt;->LIZLLL:LX/1FRv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1FRv;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    invoke-direct {v2, p1, v1, v0}, LX/1FKv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;LX/1FPJ;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;",
            "LX/1FPJ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FPn;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1FPn;

    iget v2, v6, LX/1FPn;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FPn;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/1FPn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, LX/1FPn;->LLJJJ:I

    const-string v5, "Plugin "

    const-string v4, "AIGCWorkflowEventHub"

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p2, v6, LX/1FPn;->LLJJIJI:LX/1FPJ;

    iget-object p1, v6, LX/1FPn;->LL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FPn;

    invoke-direct {v6, p0, p3}, LX/1FPn;-><init>(LX/1FPq;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v6, LX/1FPn;->LL:Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;

    iput-object p2, v6, LX/1FPn;->LLJJIJI:LX/1FPJ;

    iput v0, v6, LX/1FPn;->LLJJJ:I

    invoke-interface {p1, p2, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;->handle(LX/1FPJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " handle failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v0, p2, LX/1FPJ;->LIZIZ:LX/1FAa;

    invoke-static {v0}, LX/1FAY;->LIZ(LX/1FAa;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v0, p2, LX/1FPJ;->LIZ:LX/1FQo;

    iget-object v0, v0, LX/1FQo;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/plugin/IAIGCWorkflowPlugin;->onWorkflowTerminal(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onWorkflowTerminal failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, LX/1FPp;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/1FPp;

    iget v2, v9, LX/1FPp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1FPp;->LLJJJ:I

    :goto_0
    iget-object v1, v9, LX/1FPp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/1FPp;->LLJJJ:I

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x3

    const-string v5, "AIGCWorkflowEventHub"

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v9, LX/1FPp;->LLJJIJI:LX/1FAa;

    iget-object v4, v9, LX/1FPp;->LL:LX/08D6;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1FPp;

    invoke-direct {v9, p0, p1}, LX/1FPp;-><init>(LX/1FPq;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v9, LX/1FPp;->LL:LX/08D6;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FPq;->LJIILJJIL:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/08D8;

    invoke-direct {v4, v0}, LX/08D8;-><init>(LX/08BE;)V

    :goto_2
    iput-object v4, v9, LX/1FPp;->LL:LX/08D6;

    const/4 v0, 0x0

    iput-object v0, v9, LX/1FPp;->LLJJIJI:LX/1FAa;

    iput v8, v9, LX/1FPp;->LLJJJ:I

    invoke-interface {v4, v9}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_4
    iget-object v4, v9, LX/1FPp;->LL:LX/08D6;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FAa;

    :try_start_2
    iput-object v4, v9, LX/1FPp;->LL:LX/08D6;

    iput v7, v9, LX/1FPp;->LLJJJ:I

    invoke-virtual {p0, v0, v9}, LX/1FPq;->LIZ(LX/1FAa;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :goto_3
    :try_start_3
    check-cast v1, LX/1FAa;

    iget-object v0, p0, LX/1FPq;->LJIIJ:LX/049E;

    iput-object v4, v9, LX/1FPp;->LL:LX/08D6;

    iput-object v1, v9, LX/1FPp;->LLJJIJI:LX/1FAa;

    iput v6, v9, LX/1FPp;->LLJJJ:I

    invoke-virtual {v0, v1, v9}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_7

    :cond_7
    move-object v3, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_4
    :try_start_4
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "emitted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    move-exception v3

    goto :goto_5

    :catch_3
    move-exception v3

    :goto_5
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "worker iteration failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_6
    return-object v10

    :goto_7
    return-object v10

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 20

    move-object/from16 v1, p1

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIGCWorkflowEventHub"

    invoke-static {v7, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v1, LX/1FPr;

    const/16 v6, 0x64

    const/4 v4, 0x0

    const-string v5, "ARCH_UNKNOWN"

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_1e

    check-cast v1, LX/1FPr;

    iget-object v3, v1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v2, v1, LX/1FQ0;->LIZIZ:LX/0u3H;

    iget-wide v10, v2, LX/0u3H;->LIZ:J

    iget-object v2, v0, LX/1FPq;->LJ:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_13

    invoke-virtual {v0, v5}, LX/1FPq;->LIZLLL(Ljava/lang/String;)LX/1FKv;

    move-result-object v13

    instance-of v7, v1, LX/1FPw;

    const-string v9, ""

    if-eqz v7, :cond_7

    iget-object v3, v1, LX/1FPr;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, LX/0XbW;

    if-eqz v2, :cond_1

    move-object v12, v3

    check-cast v12, LX/0XbW;

    :cond_1
    sget-object v2, LX/0XbW;->DISPOSE:LX/0XbW;

    if-eq v12, v2, :cond_6

    new-instance v7, LX/1FMO;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v9, v2

    :cond_2
    invoke-static {v9}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v2

    invoke-direct {v7, v2}, LX/1FMO;-><init>(LX/0W76;)V

    :cond_3
    :goto_0
    instance-of v2, v1, LX/1FQ1;

    if-nez v2, :cond_4

    instance-of v1, v1, LX/1FPv;

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v0, LX/1FPq;->LIZLLL:LX/0Y2C;

    iget-object v1, v1, LX/0Y2C;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    new-instance v5, LX/1FKw;

    move-object v6, v13

    move-object v7, v7

    move-wide v8, v10

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/1FKw;-><init>(LX/1FKv;LX/1FMc;JZ)V

    invoke-virtual {v0, v5}, LX/1FPq;->LIZJ(LX/1FAa;)V

    :cond_6
    return-void

    :cond_7
    instance-of v7, v1, LX/1FPs;

    if-eqz v7, :cond_a

    new-instance v7, LX/1FMY;

    move-object v3, v1

    check-cast v3, LX/1FPs;

    iget-object v2, v3, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getCode()I

    move-result v8

    iget-object v2, v3, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v2, v3, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getExtraMsg()Ljava/lang/String;

    move-result-object v6

    :cond_8
    iget-object v2, v3, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v2, v3, LX/1FRT;

    if-eqz v2, :cond_9

    check-cast v3, LX/1FRT;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v12

    :cond_9
    invoke-direct {v7, v8, v6, v12}, LX/1FMY;-><init>(ILjava/lang/String;LX/0W76;)V

    goto :goto_0

    :cond_a
    instance-of v7, v1, LX/1FPx;

    const/4 v8, 0x6

    if-eqz v7, :cond_d

    move-object v9, v1

    check-cast v9, LX/1FPx;

    iget-object v7, v0, LX/1FPq;->LJII:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1FMc;

    if-nez v7, :cond_3

    iget-object v9, v9, LX/1FPx;->LIZLLL:Ljava/lang/Object;

    instance-of v7, v9, LX/0f67;

    if-eqz v7, :cond_b

    check-cast v9, LX/0f67;

    if-eqz v9, :cond_b

    iget-object v9, v9, LX/0f67;->LIZ:Ljava/util/Map;

    if-nez v9, :cond_c

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_c
    new-instance v12, LX/1FKw;

    new-instance v14, LX/1FMR;

    invoke-direct {v14, v6, v2, v3, v8}, LX/1FMR;-><init>(IJI)V

    const/16 v17, 0x8

    move-wide v15, v10

    invoke-direct/range {v12 .. v17}, LX/1FKw;-><init>(LX/1FKv;LX/1FMR;JI)V

    invoke-virtual {v0, v12}, LX/1FPq;->LIZJ(LX/1FAa;)V

    new-instance v7, LX/1FMe;

    invoke-direct {v7, v9}, LX/1FMe;-><init>(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    instance-of v6, v1, LX/1FPu;

    if-eqz v6, :cond_e

    new-instance v7, LX/1FMg;

    const/16 v18, 0x0

    const/16 v19, 0xf

    move-wide/from16 v16, v2

    move-object v14, v7

    move v15, v4

    invoke-direct/range {v14 .. v19}, LX/1FMg;-><init>(IJLX/0W76;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v6, v1, LX/1FQ2;

    if-nez v6, :cond_6

    instance-of v6, v1, LX/1FPv;

    if-nez v6, :cond_12

    instance-of v6, v1, LX/1FQ1;

    if-nez v6, :cond_12

    instance-of v2, v1, LX/1FPt;

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/1FPq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/1FPr;->LIZJ:Ljava/lang/Object;

    instance-of v2, v3, LX/0XbW;

    if-eqz v2, :cond_f

    move-object v12, v3

    check-cast v12, LX/0XbW;

    :cond_f
    new-instance v7, LX/1FMP;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v9, v2

    :cond_10
    invoke-static {v9}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v2

    invoke-direct {v7, v2}, LX/1FMP;-><init>(LX/0W76;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v1, LX/1FPy;

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    new-instance v7, LX/1FMR;

    invoke-direct {v7, v4, v2, v3, v8}, LX/1FMR;-><init>(IJI)V

    goto/16 :goto_0

    :cond_13
    iget-object v4, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    instance-of v4, v1, LX/1FQ1;

    if-eqz v4, :cond_15

    iget-wide v4, v0, LX/1FPq;->LJI:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_14

    cmp-long v1, v10, v2

    if-lez v1, :cond_14

    iput-wide v10, v0, LX/1FPq;->LJI:J

    :cond_14
    new-instance v6, LX/1FAW;

    iget-object v2, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FPq;->LIZLLL:LX/0Y2C;

    iget-boolean v1, v1, LX/0Y2C;->LIZ:Z

    invoke-direct {v6, v2, v10, v11, v1}, LX/1FAW;-><init>(Ljava/lang/String;JZ)V

    :goto_1
    invoke-virtual {v0, v6}, LX/1FPq;->LIZJ(LX/1FAa;)V

    return-void

    :cond_15
    instance-of v2, v1, LX/1FPu;

    if-eqz v2, :cond_16

    new-instance v6, LX/1FAS;

    iget-object v1, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v11}, LX/1FAS;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_16
    instance-of v2, v1, LX/1FPx;

    if-eqz v2, :cond_17

    new-instance v6, LX/1FAT;

    iget-object v1, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v1, v10, v11}, LX/1FAT;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_17
    instance-of v2, v1, LX/1FPs;

    if-eqz v2, :cond_1a

    new-instance v6, LX/1FLB;

    iget-object v7, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    check-cast v1, LX/1FPs;

    iget-object v2, v1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getCode()I

    move-result v8

    iget-object v2, v1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    iget-object v2, v1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v2}, LX/1Huy;->getExtraMsg()Ljava/lang/String;

    move-result-object v9

    :cond_18
    iget-object v1, v1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v1}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v1, v2, LX/1FRT;

    if-eqz v1, :cond_19

    check-cast v2, LX/1FRT;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v12

    :cond_19
    invoke-direct/range {v6 .. v12}, LX/1FLB;-><init>(Ljava/lang/String;ILjava/lang/String;JLX/0W76;)V

    goto :goto_1

    :cond_1a
    instance-of v2, v1, LX/1FPt;

    if-eqz v2, :cond_1d

    check-cast v1, LX/1FPt;

    iget-object v2, v1, LX/1FPt;->LIZLLL:LX/0u3N;

    instance-of v1, v2, LX/0u3O;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0u3O;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/0u3O;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v1, v2, LX/0XbW;

    if-eqz v1, :cond_1b

    check-cast v2, LX/0XbW;

    :goto_3
    iput-object v2, v0, LX/1FPq;->LJFF:LX/0XbW;

    iget-object v1, v0, LX/1FPq;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v6, LX/1FAU;

    iget-object v2, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1FPq;->LJFF:LX/0XbW;

    invoke-direct {v6, v2, v1, v10, v11}, LX/1FAU;-><init>(Ljava/lang/String;LX/0XbW;J)V

    goto/16 :goto_1

    :cond_1b
    move-object v2, v12

    goto :goto_3

    :cond_1c
    move-object v2, v12

    goto :goto_2

    :cond_1d
    instance-of v1, v1, LX/1FPw;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/1FPq;->LJFF:LX/0XbW;

    iput-object v12, v0, LX/1FPq;->LJFF:LX/0XbW;

    new-instance v6, LX/1FAV;

    iget-object v1, v0, LX/1FPq;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v1, v2, v10, v11}, LX/1FAV;-><init>(Ljava/lang/String;LX/0XbW;J)V

    goto/16 :goto_1

    :cond_1e
    instance-of v3, v1, LX/1FPz;

    if-eqz v3, :cond_6

    check-cast v1, LX/1FPz;

    iget-object v3, v1, LX/1FPz;->LIZJ:Ljava/lang/Object;

    instance-of v8, v3, LX/1FLC;

    if-eqz v8, :cond_1f

    check-cast v3, LX/1FLC;

    iget-object v4, v0, LX/1FPq;->LJ:Ljava/util/Set;

    iget-object v1, v3, LX/1FLC;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v0, LX/1FPq;->LJII:Ljava/util/Map;

    iget-object v6, v3, LX/1FLC;->LIZ:Ljava/lang/String;

    new-instance v5, LX/1FMQ;

    iget v4, v3, LX/1FLC;->LIZIZ:I

    iget-object v1, v3, LX/1FLC;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1FLC;->LIZLLL:LX/0W76;

    invoke-direct {v5, v4, v1, v0}, LX/1FMQ;-><init>(ILjava/lang/String;LX/0W76;)V

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failable node pending skipped-failed: nodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FLC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1FLC;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v2, v3, LX/1FL9;

    if-eqz v2, :cond_21

    check-cast v3, LX/1FL9;

    iget-object v2, v1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    move-object v5, v2

    :cond_20
    iget-object v1, v0, LX/1FPq;->LJ:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v5}, LX/1FPq;->LIZLLL(Ljava/lang/String;)LX/1FKv;

    move-result-object v7

    instance-of v1, v3, LX/1FLA;

    if-eqz v1, :cond_22

    check-cast v3, LX/1FLA;

    iget v1, v3, LX/1FLA;->LIZ:I

    invoke-static {v1, v4, v6}, LX/03K8;->LJFF(III)I

    move-result v4

    new-instance v6, LX/1FKw;

    new-instance v8, LX/1FMR;

    iget-wide v1, v3, LX/1FLA;->LIZIZ:J

    iget-object v3, v3, LX/1FLA;->LIZJ:LX/0W76;

    invoke-direct {v8, v4, v1, v2, v3}, LX/1FMR;-><init>(IJLX/0W76;)V

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, LX/1FKw;-><init>(LX/1FKv;LX/1FMR;JI)V

    invoke-virtual {v0, v6}, LX/1FPq;->LIZJ(LX/1FAa;)V

    return-void

    :cond_21
    instance-of v1, v3, LX/0u3S;

    if-eqz v1, :cond_6

    check-cast v3, LX/0u3S;

    iget-object v4, v3, LX/0u3S;->LIZ:Ljava/lang/Object;

    instance-of v1, v4, LX/0u7d;

    if-eqz v1, :cond_6

    check-cast v4, LX/0u7d;

    if-eqz v4, :cond_6

    new-instance v3, LX/1FAZ;

    iget-object v2, v4, LX/0u7d;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0u7d;->LIZIZ:LX/0W76;

    invoke-direct {v3, v2, v1}, LX/1FAZ;-><init>(Ljava/lang/String;LX/0W76;)V

    invoke-virtual {v0, v3}, LX/1FPq;->LIZJ(LX/1FAa;)V

    return-void

    :cond_22
    instance-of v1, v3, LX/1FL8;

    if-eqz v1, :cond_23

    new-instance v2, LX/1FKt;

    check-cast v3, LX/1FL8;

    iget-object v1, v3, LX/1FL8;->LIZ:LX/0yE8;

    invoke-direct {v2, v7, v1}, LX/1FKt;-><init>(LX/1FKv;LX/0yE8;)V

    invoke-virtual {v0, v2}, LX/1FPq;->LIZJ(LX/1FAa;)V

    return-void

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
