.class public final LX/02o1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.runtime.Recomposer$recompositionRunner$2"
    f = "Recomposer.kt"
    l = {
        0x430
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
.field public LL:LX/01qU;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01X1;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/033M;",
            "LX/023h;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/023h;


# direct methods
.method public constructor <init>(LX/01X1;LX/038Y;LX/023h;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X1;",
            "LX/038Y<",
            "-",
            "LX/033M;",
            "-",
            "LX/023h;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/023h;",
            "LX/03z4<",
            "-",
            "LX/02o1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iput-object p2, p0, LX/02o1;->LLJJJ:LX/038Y;

    iput-object p3, p0, LX/02o1;->LLJJJIL:LX/023h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/02o1;

    iget-object v2, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v1, p0, LX/02o1;->LLJJJ:LX/038Y;

    iget-object v0, p0, LX/02o1;->LLJJJIL:LX/023h;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02o1;-><init>(LX/01X1;LX/038Y;LX/023h;LX/03z4;)V

    iput-object p1, v3, LX/02o1;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02o1;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v6, p0, LX/02o1;->LL:LX/01qU;

    iget-object v3, p0, LX/02o1;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02o1;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v3

    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    invoke-static {v0, v3}, LX/01X1;->LJJIFFI(LX/01X1;LX/03LW;)V

    new-instance v1, LX/02Jt;

    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    invoke-direct {v1, v0}, LX/02Jt;-><init>(LX/01X1;)V

    invoke-static {v1}, LX/00zd;->LIZLLL(Lkotlin/jvm/functions/Function2;)LX/01qU;

    move-result-object v6

    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v4, v0, LX/01X1;->LJIL:LX/009q;

    :cond_2
    sget-object v2, LX/01X1;->LJJ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026P;

    invoke-interface {v1, v4}, LX/026P;->LJJLIIIJ(LX/009q;)LX/02ae;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v1, v0, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, LX/01X1;->LJJIJ()Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wg;

    invoke-interface {v0}, LX/01Wg;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v2, LX/02o0;

    iget-object v1, p0, LX/02o1;->LLJJJ:LX/038Y;

    iget-object v0, p0, LX/02o1;->LLJJJIL:LX/023h;

    invoke-direct {v2, v1, v0, v5}, LX/02o0;-><init>(LX/038Y;LX/023h;LX/03z4;)V

    iput-object v3, p0, LX/02o1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/02o1;->LL:LX/01qU;

    iput v8, p0, LX/02o1;->LLJJIJI:I

    invoke-static {v2, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :goto_1
    invoke-virtual {v6}, LX/01qU;->dispose()V

    iget-object v2, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v1, v2, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, LX/01X1;->LIZJ:LX/03LW;

    if-ne v0, v3, :cond_6

    iput-object v5, v2, LX/01X1;->LIZJ:LX/03LW;

    :cond_6
    invoke-virtual {v2}, LX/01X1;->LJJIIJZLJL()LX/046Z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    sget-object v0, LX/01X1;->LJJ:LX/03gj;

    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v3, v0, LX/01X1;->LJIL:LX/009q;

    :cond_7
    sget-object v2, LX/01X1;->LJJ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026P;

    invoke-interface {v1, v3}, LX/026P;->remove(Ljava/lang/Object;)LX/02ae;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v4

    :goto_2
    invoke-virtual {v6}, LX/01qU;->dispose()V

    iget-object v2, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v1, v2, LX/01X1;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v2, LX/01X1;->LIZJ:LX/03LW;

    if-ne v0, v3, :cond_9

    iput-object v5, v2, LX/01X1;->LIZJ:LX/03LW;

    :cond_9
    invoke-virtual {v2}, LX/01X1;->LJJIIJZLJL()LX/046Z;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v1

    sget-object v0, LX/01X1;->LJJ:LX/03gj;

    iget-object v0, p0, LX/02o1;->LLJJIJIL:LX/01X1;

    iget-object v3, v0, LX/01X1;->LJIL:LX/009q;

    :goto_3
    sget-object v2, LX/01X1;->LJJ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026P;

    invoke-interface {v1, v3}, LX/026P;->remove(Ljava/lang/Object;)LX/02ae;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    throw v4

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method
