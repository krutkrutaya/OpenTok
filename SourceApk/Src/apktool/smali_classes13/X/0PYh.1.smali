.class public final LX/0PYh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.report.report.MinisReportInstance$startFunctionReport$1"
    f = "MinisReportInstance.kt"
    l = {
        0xab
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
.field public LL:LX/13Ib;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/13Ib;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13Ib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Ib;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PYh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iput-object p2, p0, LX/0PYh;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0PYh;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0PYh;->LLJJJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0PYh;

    iget-object v1, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iget-object v2, p0, LX/0PYh;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0PYh;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0PYh;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0PYh;-><init>(LX/13Ib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 6

    const-string v5, "MinisReportInstance@2783.startFunctionReport$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0PYh;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0PYh;->LL:LX/13Ib;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iget-object v1, p0, LX/0PYh;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0PYh;->LLJJJ:Ljava/lang/String;

    iput-object v2, p0, LX/0PYh;->LL:LX/13Ib;

    iput v3, p0, LX/0PYh;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/13Ib;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    iput-object p1, v2, LX/13Ib;->LJIIIIZZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LX/13Ih;

    iget-object v1, p0, LX/0PYh;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    invoke-direct {v2, v1, v0}, LX/13Ih;-><init>(Lkotlin/jvm/functions/Function2;LX/13Ib;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iput-object v1, v0, LX/13Ib;->LJIIIZ:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LX/13Ih;

    iget-object v1, p0, LX/0PYh;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    invoke-direct {v2, v1, v0}, LX/13Ih;-><init>(Lkotlin/jvm/functions/Function2;LX/13Ib;)V

    :goto_1
    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LX/13Ih;

    iget-object v1, p0, LX/0PYh;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0PYh;->LLJJIJIIJIL:LX/13Ib;

    invoke-direct {v2, v1, v0}, LX/13Ih;-><init>(Lkotlin/jvm/functions/Function2;LX/13Ib;)V

    invoke-static {v2}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    throw v3
.end method
