.class public final LX/0XGT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.EventMonitor$monitorClickEnter$job$1"
    f = "EventMonitor.kt"
    l = {
        0x73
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0PQR;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Object;LX/0PQR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "LX/0PQR;",
            "LX/03z4<",
            "-",
            "LX/0XGT;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0XGT;->LLJJIJI:J

    iput-object p3, p0, LX/0XGT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0XGT;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/0XGT;->LLJJJ:LX/0PQR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0XGT;

    iget-wide v1, p0, LX/0XGT;->LLJJIJI:J

    iget-object v3, p0, LX/0XGT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0XGT;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/0XGT;->LLJJJ:LX/0PQR;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0XGT;-><init>(JLjava/lang/String;Ljava/lang/Object;LX/0PQR;LX/03z4;)V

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
    .locals 4

    const-string v0, "EventMonitor@182.monitorClickEnter$job$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0XGT;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0XGT;->LLJJIJIL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const-string v0, "EC_CLICK_MISS_ENTER"

    invoke-static {v1, v0}, LX/06FU;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/06FU;->LJI:Ljava/util/LinkedList;

    iget-object v0, p0, LX/0XGT;->LLJJJ:LX/0PQR;

    monitor-enter v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0XGT;->LLJJIJI:J

    iput v2, p0, LX/0XGT;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    const-string v0, "EventMonitor@182.monitorClickEnter$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0XGT;->LLJJJ:LX/0PQR;

    iget-object v0, v0, LX/0PQR;->LIZJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/0XGT;->LLJJJ:LX/0PQR;

    iput-object v1, v0, LX/0PQR;->LIZJ:LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "EventMonitor@182.monitorClickEnter$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
