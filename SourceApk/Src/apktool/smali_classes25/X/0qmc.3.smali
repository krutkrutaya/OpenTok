.class public final LX/0qmc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1"
    f = "Combine.kt"
    l = {
        0x7e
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03gY;LX/03gM;LX/03gM;LX/038Y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0qmc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmc;->LLJJIJIIJIL:LX/03gY;

    iput-object p2, p0, LX/0qmc;->LLJJIJIL:LX/03gM;

    iput-object p3, p0, LX/0qmc;->LLJJJ:LX/03gM;

    iput-object p4, p0, LX/0qmc;->LLJJJIL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0qmc;

    iget-object v1, p0, LX/0qmc;->LLJJIJIIJIL:LX/03gY;

    iget-object v2, p0, LX/0qmc;->LLJJIJIL:LX/03gM;

    iget-object v3, p0, LX/0qmc;->LLJJJ:LX/03gM;

    iget-object v4, p0, LX/0qmc;->LLJJJIL:LX/038Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qmc;-><init>(LX/03gY;LX/03gM;LX/03gM;LX/038Y;LX/03z4;)V

    iput-object p1, v0, LX/0qmc;->LLJJIJI:Ljava/lang/Object;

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0qmc;->LL:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v9, p0, LX/0qmc;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/08B3;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0K86; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0qmc;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v2, LX/0qme;

    iget-object v0, p0, LX/0qmc;->LLJJIJIL:LX/03gM;

    invoke-direct {v2, v0, v12}, LX/0qme;-><init>(LX/03gM;LX/03z4;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1}, LX/09El;->LIZIZ(LX/033M;ILkotlin/jvm/functions/Function2;I)LX/08Ix;

    move-result-object v9

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    iget-object v1, p0, LX/0qmc;->LLJJIJIIJIL:LX/03gY;

    const/16 v0, 0x13

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/03Lc;LX/03gY;I)V

    invoke-virtual {v9, v2}, LX/08Ip;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, LX/041E;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v5, LX/0qmb;

    iget-object v6, p0, LX/0qmc;->LLJJJ:LX/03gM;

    iget-object v10, p0, LX/0qmc;->LLJJIJIIJIL:LX/03gY;

    iget-object v11, p0, LX/0qmc;->LLJJJIL:LX/038Y;

    invoke-direct/range {v5 .. v12}, LX/0qmb;-><init>(LX/03gM;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;LX/08B3;LX/03gY;LX/038Y;LX/03z4;)V

    iput-object v9, p0, LX/0qmc;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0qmc;->LL:I

    invoke-static {v2}, LX/041E;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, p0}, LX/0qmd;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3
    :try_end_1
    .catch LX/0K86; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    iget-object v1, p0, LX/0qmc;->LLJJIJIIJIL:LX/03gY;

    iget-object v0, v2, LX/0K86;->owner:LX/03gY;

    if-eq v0, v1, :cond_2

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    invoke-interface {v9, v12}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v9, v12}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
