.class public final LX/0qmB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAvgReporter$1"
    f = "MinisFpsMonitorAssem.kt"
    l = {
        0x9d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/03MC;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03MC;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;JLX/03MC;ILX/03MC;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;",
            "J",
            "LX/03MC;",
            "I",
            "LX/03MC;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qmB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iput-wide p2, p0, LX/0qmB;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0qmB;->LLJJIJIL:LX/03MC;

    iput p5, p0, LX/0qmB;->LLJJJ:I

    iput-object p6, p0, LX/0qmB;->LLJJJIL:LX/03MC;

    iput-boolean p7, p0, LX/0qmB;->LLJJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0qmB;

    iget-object v1, p0, LX/0qmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-wide v2, p0, LX/0qmB;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0qmB;->LLJJIJIL:LX/03MC;

    iget v5, p0, LX/0qmB;->LLJJJ:I

    iget-object v6, p0, LX/0qmB;->LLJJJIL:LX/03MC;

    iget-boolean v7, p0, LX/0qmB;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0qmB;-><init>(Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;JLX/03MC;ILX/03MC;ZLX/03z4;)V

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
    .locals 14

    const-string v7, "MinisFpsMonitorAssem@393b.startAvgReporter$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0qmB;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    iget-object v2, p0, LX/0qmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget-wide v0, p0, LX/0qmB;->LLJJIJIIJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Z9Q;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v1, v6}, LX/0Z9Q;-><init>(JLX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v2}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, LX/0qmB;->LLJJIJIL:LX/03MC;

    iget-object v0, p0, LX/0qmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    new-instance v2, LX/0qmC;

    invoke-direct {v2, v3, v1, v0}, LX/0qmC;-><init>(LX/09z5;LX/03MC;Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;)V

    new-instance v1, LX/0qmA;

    invoke-direct {v1, v6}, LX/0qmA;-><init>(LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, v2, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v8, LX/0qm8;

    iget-object v10, p0, LX/0qmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;

    iget v11, p0, LX/0qmB;->LLJJJ:I

    iget-object v12, p0, LX/0qmB;->LLJJJIL:LX/03MC;

    iget-boolean v13, p0, LX/0qmB;->LLJJJJ:Z

    invoke-direct/range {v8 .. v13}, LX/0qm8;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/minis/page/monitor/MinisFpsMonitorAssem;ILX/03MC;Z)V

    iput v4, p0, LX/0qmB;->LL:I

    invoke-virtual {v0, v8, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
