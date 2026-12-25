.class public final LX/09xJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$init$3"
    f = "GoldenHouse.kt"
    l = {
        0xef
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06dj;",
            "LX/03z4<",
            "-",
            "LX/09xJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/09xJ;

    iget-object v0, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    invoke-direct {v1, v0, p2}, LX/09xJ;-><init>(LX/06dj;LX/03z4;)V

    return-object v1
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
    .locals 6

    const-string v5, "GoldenHouse@3441.init$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/09xJ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIILL:LX/01PF;

    sget-object v3, LX/06ge;->LOADING:LX/06ge;

    sget-object v2, LX/06ge;->CACHE_AVAILABLE:LX/06ge;

    iget-object v1, v0, LX/01PF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    :cond_2
    sget-object v2, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v1, LX/0A7d;

    iget-object v0, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    invoke-direct {v1, v0}, LX/0A7d;-><init>(LX/06dj;)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LJIIJ:LX/03Lc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Lc;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09xJ;->LLJJIJI:LX/06dj;

    iget-object v3, v0, LX/06dj;->LIZJ:LX/06g7;

    iput v1, p0, LX/09xJ;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/09xn;

    iget-object v1, v3, LX/06g7;->LIZIZ:LX/06dr;

    iget-object v0, v3, LX/06g7;->LJIILIIL:LX/06gK;

    invoke-direct {v2, v3, v1, v0, v3}, LX/09xn;-><init>(LX/06g7;LX/06dr;LX/06gK;LX/06g7;)V

    iput-object v2, v3, LX/06g7;->LJIIL:LX/09xn;

    iget-object v1, v2, LX/09xn;->LJ:Ljava/util/List;

    new-instance v0, LX/09y7;

    invoke-direct {v0}, LX/09y7;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/09yB;

    invoke-direct {v0}, LX/09yB;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, LX/09xn;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    if-ne v1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
