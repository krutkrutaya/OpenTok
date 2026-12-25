.class public final LX/0HjL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$resume$2"
    f = "NetworkRequestRetryScheduler.kt"
    l = {
        0x25e,
        0x268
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/0FoY;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0FoY;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoY;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HjL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iput-object p2, p0, LX/0HjL;->LLJJJIL:Ljava/lang/String;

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

    new-instance v2, LX/0HjL;

    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v0, p0, LX/0HjL;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0HjL;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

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

    const-string v9, "LoopingNetworkRequestRetryScheduler@4605.resume$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0HjL;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, p0, LX/0HjL;->LLJJIJI:LX/0FoY;

    iget-object v1, p0, LX/0HjL;->LL:LX/03v2;

    iget-object v5, p0, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, LX/0HjL;->LLJJIJI:LX/0FoY;

    iget-object v7, p0, LX/0HjL;->LL:LX/03v2;

    iget-object v5, p0, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v8, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v7, v8, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v5, p0, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0HjL;->LL:LX/03v2;

    iput-object v8, p0, LX/0HjL;->LLJJIJI:LX/0FoY;

    iput v2, p0, LX/0HjL;->LLJJIJIIJIL:I

    invoke-virtual {v7, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    :goto_0
    :try_start_0
    iget-object v1, v8, LX/0FoY;->LJIIIZ:LX/0Fow;

    sget-object v0, LX/0Fow;->RUNNING:LX/0Fow;

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "resume() called but is already running"

    invoke-virtual {v8, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v7, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    const-string/jumbo v0, "resume() called but network is not available"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    const-string/jumbo v0, "resume() called but app is background"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LJIIIZ:LX/0Fow;

    sget-object v1, LX/0Hk1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v6, :cond_8

    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    const-string/jumbo v0, "resume() called while stopped, waiting for completion"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v0, v0, LX/0FoY;->LJI:LX/0For;

    iget-object v0, v0, LX/0For;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    const-string v0, "Cleared failure history on resume"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v1, v2, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v5, p0, LX/0HjL;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, p0, LX/0HjL;->LL:LX/03v2;

    iput-object v2, p0, LX/0HjL;->LLJJIJI:LX/0FoY;

    iput v6, p0, LX/0HjL;->LLJJIJIIJIL:I

    invoke-virtual {v1, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_1
    :try_start_1
    sget-object v0, LX/0Fow;->RUNNING:LX/0Fow;

    iput-object v0, v2, LX/0FoY;->LJIIIZ:LX/0Fow;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    iget-object v2, v3, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0Hk2;

    iget-object v0, p0, LX/0HjL;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, LX/0Hk2;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v2, v4, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/0FoY;->LJIIJJI:LX/040a;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v1, p0, LX/0HjL;->LLJJJ:LX/0FoY;

    const-string/jumbo v0, "resume() called but scheduler is already running"

    invoke-virtual {v1, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
