.class public final LX/0qeP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$onPageRelaunch$1"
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;",
            "LX/03z4<",
            "-",
            "LX/0qeP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qeP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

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

    new-instance v1, LX/0qeP;

    iget-object v0, p0, LX/0qeP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    invoke-direct {v1, v0, p2}, LX/0qeP;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;LX/03z4;)V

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

    const-string v5, "MinisFpsMonitorAssem@393b.onPageRelaunch$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0qeP;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0qeP;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, p0, LX/0qeP;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qeP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJIL:LX/03v2;

    iput-object v2, p0, LX/0qeP;->LL:LX/03v2;

    iput-object v1, p0, LX/0qeP;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput v0, p0, LX/0qeP;->LLJJIJIIJIL:I

    invoke-virtual {v2, v3, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJ:LX/040a;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
