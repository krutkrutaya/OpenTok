.class public final LX/0qeQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAndResetReporter$1"
    f = "MinisFpsMonitorAssem.kt"
    l = {
        0x147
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

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0qeQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qeQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput p2, p0, LX/0qeQ;->LLJJJJJIL:I

    iput-boolean p3, p0, LX/0qeQ;->LLJJJJLIIL:Z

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

    new-instance v3, LX/0qeQ;

    iget-object v2, p0, LX/0qeQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget v1, p0, LX/0qeQ;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/0qeQ;->LLJJJJLIIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qeQ;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;IZLX/03z4;)V

    iput-object p1, v3, LX/0qeQ;->LLJJJIL:Ljava/lang/Object;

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

    const-string v8, "MinisFpsMonitorAssem@393b.startAndResetReporter$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0qeQ;->LLJJJ:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0qeQ;->LLJJIJIL:Z

    iget v5, p0, LX/0qeQ;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0qeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v4, p0, LX/0qeQ;->LL:LX/03v2;

    iget-object v3, p0, LX/0qeQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qeQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-object v2, p0, LX/0qeQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJIL:LX/03v2;

    iget v5, p0, LX/0qeQ;->LLJJJJJIL:I

    iget-boolean v1, p0, LX/0qeQ;->LLJJJJLIIL:Z

    iput-object v3, p0, LX/0qeQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0qeQ;->LL:LX/03v2;

    iput-object v2, p0, LX/0qeQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput v5, p0, LX/0qeQ;->LLJJIJIIJIL:I

    iput-boolean v1, p0, LX/0qeQ;->LLJJIJIL:Z

    iput v0, p0, LX/0qeQ;->LLJJJ:I

    invoke-virtual {v4, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJ:LX/040a;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJJ:Z

    if-eqz v0, :cond_4

    invoke-static {v2, v3, v5, v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->ft(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/033M;IZ)LX/040a;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJ:LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
