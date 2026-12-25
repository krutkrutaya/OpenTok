.class public final LX/0uPb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.send.MessageTaskQueue$enqueue$1"
    f = "MessageTaskQueue.kt"
    l = {
        0x3e,
        0x42,
        0x44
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
.field public LL:LX/0uPd;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0uPd;

.field public final synthetic LLJJJ:LX/0BsF;


# direct methods
.method public constructor <init>(LX/0uPd;LX/0BsF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPd;",
            "LX/0BsF;",
            "LX/03z4<",
            "-",
            "LX/0uPb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    iput-object p2, p0, LX/0uPb;->LLJJJ:LX/0BsF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0uPb;

    iget-object v1, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    iget-object v0, p0, LX/0uPb;->LLJJJ:LX/0BsF;

    invoke-direct {v2, v1, v0, p2}, LX/0uPb;-><init>(LX/0uPd;LX/0BsF;LX/03z4;)V

    return-object v2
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

    const-string v12, "MessageTaskQueue@6ce8.enqueue$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uPb;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v9, p0, LX/0uPb;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, p0, LX/0uPb;->LL:LX/0uPd;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KUG;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v10, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lc7;

    move-object v3, v10

    check-cast v3, LX/0uSs;

    iget-object v0, v3, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    :cond_4
    iget-object v2, v3, LX/0uSs;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/0uSs;->LJIILIIL:Ljava/util/Map;

    iget-object v0, v3, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    iput-object v10, p0, LX/0uPb;->LL:LX/0uPd;

    iput-object v9, p0, LX/0uPb;->LLJJIJI:Ljava/lang/Object;

    iput v11, p0, LX/0uPb;->LLJJIJIIJIL:I

    invoke-interface {v8, v2, v1, v0, p0}, LX/0Lc7;->Oz1(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0uPb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    iget-object v1, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    check-cast v1, LX/0uSs;

    iget-object v0, v1, LX/0uSs;->LJIILLIIL:LX/0uPc;

    if-nez v0, :cond_7

    new-instance v0, LX/0uPc;

    invoke-direct {v0}, LX/0uPc;-><init>()V

    iput-object v0, v1, LX/0uSs;->LJIILLIIL:LX/0uPc;

    :cond_7
    iget-object v0, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    check-cast v0, LX/0uSs;

    iput-object v4, p0, LX/0uPb;->LL:LX/0uPd;

    iput-object v4, p0, LX/0uPb;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0uPb;->LLJJIJIIJIL:I

    invoke-virtual {v0, p0}, LX/0uSs;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0uPa;

    iget-object v1, p0, LX/0uPb;->LLJJJ:LX/0BsF;

    iget-object v0, p0, LX/0uPb;->LLJJIJIL:LX/0uPd;

    invoke-direct {v2, v0, v1, v4}, LX/0uPa;-><init>(LX/0uPd;LX/0BsF;LX/03z4;)V

    iput v6, p0, LX/0uPb;->LLJJIJIIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
