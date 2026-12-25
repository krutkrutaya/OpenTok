.class public final LX/0bZo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.network.core.retry.CoroutineToRxAdapter$requestWithRetryAsObservable$1$job$1"
    f = "CoroutineToRxAdapter.kt"
    l = {
        0x1d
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

.field public final synthetic LLJJIJI:LX/0bZr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0bZr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bZr;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/08c6<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0bZo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bZo;->LLJJIJI:LX/0bZr;

    iput-object p2, p0, LX/0bZo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bZo;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0bZo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bZo;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/0bZo;->LLJJJJ:LX/08c6;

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

    new-instance v0, LX/0bZo;

    iget-object v1, p0, LX/0bZo;->LLJJIJI:LX/0bZr;

    iget-object v2, p0, LX/0bZo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0bZo;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0bZo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0bZo;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0bZo;->LLJJJJ:LX/08c6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bZo;-><init>(LX/0bZr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;LX/08c6;LX/03z4;)V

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
    .locals 8

    const-string v7, "CoroutineToRxAdapter@82b6.requestWithRetryAsObservable$1$job$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bZo;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0bZo;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0bZo;->LLJJJJ:LX/08c6;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v4}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/08c5;->onComplete()V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZo;->LLJJIJI:LX/0bZr;

    iget-object v3, v0, LX/0bZr;->LIZ:LX/0A6j;

    iget-object v2, p0, LX/0bZo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0bZo;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0bZo;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/0bZo;->LL:I

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0A6j;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
