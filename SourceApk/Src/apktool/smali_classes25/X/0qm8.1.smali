.class public final LX/0qm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03MC;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03KK;Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;ILX/03MC;Z)V
    .locals 0

    iput-object p1, p0, LX/0qm8;->LL:LX/03KK;

    iput-object p2, p0, LX/0qm8;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput p3, p0, LX/0qm8;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0qm8;->LLJJIJIL:LX/03MC;

    iput-boolean p5, p0, LX/0qm8;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0qmF;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qmF;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qm9;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0qm9;

    iget v2, v6, LX/0qm9;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0qm9;->LLJJJIL:I

    :goto_0
    iget-object v8, v6, LX/0qm9;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0qm9;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/0qm9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, v6, LX/0qm9;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/0qm9;->LL:LX/0qmF;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qm8;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-boolean v0, p1, LX/0qmF;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0qm8;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->LLJJJIL:LX/03v2;

    iput-object p1, v6, LX/0qm9;->LL:LX/0qmF;

    iput-object v2, v6, LX/0qm9;->LLJJIJI:LX/03v2;

    iput-object v1, v6, LX/0qm9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput v3, v6, LX/0qm9;->LLJJJIL:I

    invoke-virtual {v2, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;->bt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0qm8;->LL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/0qm8;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    iput v0, v2, LX/03KK;->element:I

    iget-object v3, p0, LX/0qm8;->LLJJIJIL:LX/03MC;

    new-instance v2, LX/0qeR;

    iget-object v1, p0, LX/0qm8;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-boolean v0, p0, LX/0qm8;->LLJJJ:Z

    invoke-direct {v2, v1, v0, v4}, LX/0qeR;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;ZLX/03z4;)V

    iput-object v4, v6, LX/0qm9;->LL:LX/0qmF;

    iput-object v4, v6, LX/0qm9;->LLJJIJI:LX/03v2;

    iput-object v4, v6, LX/0qm9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput v7, v6, LX/0qm9;->LLJJJIL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0qm9;

    invoke-direct {v6, p0, p2}, LX/0qm9;-><init>(LX/0qm8;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v4}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0qmF;

    invoke-virtual {p0, p1, p2}, LX/0qm8;->LIZIZ(LX/0qmF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
