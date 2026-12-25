.class public final LX/0zwM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$scheduleUcpRetry$1"
    f = "PdpPreloadScheduler.kt"
    l = {
        0x13a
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0zwK;

.field public final synthetic LLJJJ:LX/0zwO;


# direct methods
.method public constructor <init>(JLX/0zwK;LX/0zwO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0zwK;",
            "LX/0zwO;",
            "LX/03z4<",
            "-",
            "LX/0zwM;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0zwM;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0zwM;->LLJJIJIL:LX/0zwK;

    iput-object p4, p0, LX/0zwM;->LLJJJ:LX/0zwO;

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

    new-instance v0, LX/0zwM;

    iget-wide v1, p0, LX/0zwM;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0zwM;->LLJJIJIL:LX/0zwK;

    iget-object v4, p0, LX/0zwM;->LLJJJ:LX/0zwO;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zwM;-><init>(JLX/0zwK;LX/0zwO;LX/03z4;)V

    iput-object p1, v0, LX/0zwM;->LLJJIJI:Ljava/lang/Object;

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
    .locals 5

    const-string v0, "PdpPreloadScheduler@8a57.scheduleUcpRetry$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0zwM;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, p0, LX/0zwM;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PdpPreloadScheduler@8a57.scheduleUcpRetry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zwM;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-wide v0, p0, LX/0zwM;->LLJJIJIIJIL:J

    iput-object v2, p0, LX/0zwM;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0zwM;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    const-string v0, "PdpPreloadScheduler@8a57.scheduleUcpRetry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0zwM;->LLJJIJIL:LX/0zwK;

    iget-object v3, v0, LX/0zwK;->LJI:Ljava/lang/Object;

    iget-object v2, p0, LX/0zwM;->LLJJJ:LX/0zwO;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const-string v0, "PdpPreloadScheduler@8a57.scheduleUcpRetry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_1
    sget-object v0, LX/0zwQ;->UCP_IN_FLIGHT:LX/0zwQ;

    invoke-static {v2, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0zwM;->LLJJIJIL:LX/0zwK;

    iget-object v0, p0, LX/0zwM;->LLJJJ:LX/0zwO;

    invoke-virtual {v1, v0}, LX/0zwK;->LIZLLL(LX/0zwO;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PdpPreloadScheduler@8a57.scheduleUcpRetry$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
