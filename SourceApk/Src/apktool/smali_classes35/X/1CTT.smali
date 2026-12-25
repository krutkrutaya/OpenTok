.class public final LX/1CTT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatManager$exitScene$1"
    f = "EcomLoadRetreatManager.kt"
    l = {
        0xb1,
        0xb4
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CTT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CTT;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1CTT;->LLJJJ:Ljava/lang/String;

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

    new-instance v2, LX/1CTT;

    iget-object v1, p0, LX/1CTT;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CTT;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1CTT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 10

    const-string v9, "EcomLoadRetreatManager@da7f.exitScene$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1CTT;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_9

    iget-object v8, p0, LX/1CTT;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v5, p0, LX/1CTT;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    iput-object v5, p0, LX/1CTT;->LL:Ljava/lang/Object;

    iput-object v8, p0, LX/1CTT;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1CTT;->LLJJIJIIJIL:I

    sget-object v1, LX/06zq;->LIZ:LX/043c;

    new-instance v0, LX/0lK2;

    invoke-direct {v0, v3, v5, v4}, LX/0lK2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/06zq;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1CTT;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sput-object v4, LX/06zq;->LJ:Ljava/lang/String;

    sget-object v5, LX/06zq;->LJIILIIL:Ljava/lang/String;

    sput-object v4, LX/06zq;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/06zq;->LJII:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sput-object v4, LX/06zq;->LJII:LX/040a;

    sget-object v0, LX/06zq;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    sget-object v0, LX/06zq;->LIZ:LX/043c;

    iget-object v3, p0, LX/1CTT;->LLJJJ:Ljava/lang/String;

    iput v2, p0, LX/1CTT;->LLJJIJIIJIL:I

    sget-object v1, LX/06zq;->LIZ:LX/043c;

    new-instance v0, LX/0lK2;

    invoke-direct {v0, v5, v3, v4}, LX/0lK2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/06zq;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/1CTT;->LLJJJ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_0

    :cond_6
    sget-object v0, LX/06zq;->LJIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-boolean v0, LX/06zq;->LJIILLIIL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/04fD;->LIZ()LX/04SA;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "GECC-Tiktok"

    invoke-virtual {v1, v0}, LX/04SA;->LJ(Ljava/lang/String;)V

    :cond_7
    sget-object v3, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1CTT;->LLJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/1CTX;->LJ:Ljava/lang/String;

    iget-object v1, v3, LX/1CTX;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/06zq;->LIZIZ:LX/03SV;

    new-instance v1, LX/1CTW;

    invoke-direct {v1, v3, v4}, LX/1CTW;-><init>(LX/1CTX;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    sput-object v4, LX/06zq;->LJFF:LX/1CTX;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
