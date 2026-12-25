.class public final LX/1FOn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$captureLifecycleStage$1"
    f = "ECPageMemoryMonitor.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1FOl;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLX/1FOl;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "LX/1FOl;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FOn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FOn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/1FOn;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    iput-boolean p6, p0, LX/1FOn;->LLJJJ:Z

    iput-boolean p7, p0, LX/1FOn;->LLJJJIL:Z

    iput-object p8, p0, LX/1FOn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1FOn;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1FOn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, LX/1FOn;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    iget-boolean v6, p0, LX/1FOn;->LLJJJ:Z

    iget-boolean v7, p0, LX/1FOn;->LLJJJIL:Z

    iget-object v8, p0, LX/1FOn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1FOn;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JLX/1FOl;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 15

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, p0, LX/1FOn;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    sget-object v2, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/1FOn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sget-object v2, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :try_start_4
    iget-wide v0, p0, LX/1FOn;->LLJJIJIIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-object v2, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    iget-object v1, v0, LX/1FOl;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1FOn;->LLJJJ:Z

    invoke-static {v2, v1, v0}, LX/0M1p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)LX/1FOj;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    sget-object v2, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v2

    :try_start_5
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    :try_start_6
    iget-object v0, p0, LX/1FOn;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    sget-object v2, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v2

    :try_start_7
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :try_start_8
    sget-object v5, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v3, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FOg;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/1FOg;->LJIJJLI:Z

    if-nez v0, :cond_5

    iget-object v1, v2, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    iget-object v0, v3, LX/1FOl;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/1FOg;->LJJIJLIJ:Ljava/util/Map;

    iget-object v0, v3, LX/1FOl;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/1FOl;->LLJJIJI:I

    iput v0, v2, LX/1FOg;->LJIILJJIL:I

    iget-boolean v0, v3, LX/1FOl;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1FOg;->LJJIL:LX/1FOi;

    invoke-virtual {v0, v4}, LX/1FOi;->LIZIZ(LX/1FOj;)V

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_0
    :try_start_a
    monitor-exit v5

    iget-object v8, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    iget-object v9, v0, LX/1FOl;->LL:Ljava/lang/String;

    const-string v10, "sample_total"

    iget-wide v11, p0, LX/1FOn;->LLJJIJIIJIL:J

    if-eqz v1, :cond_6

    const/4 v14, 0x1

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    :goto_1
    invoke-static {v6, v7}, LX/0M1p;->LJJIL(J)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v14}, LX/0M1p;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    if-nez v1, :cond_7

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v5

    :try_start_b
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v5

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    :try_start_c
    iget-boolean v0, p0, LX/1FOn;->LLJJJIL:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    invoke-static {v1, v0}, LX/0M1p;->LJIILIIL(Ljava/lang/String;LX/1FOl;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1FOn;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJJJI(Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/1FOn;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v4, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    iget-object v2, v3, LX/1FOl;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Ljava/lang/String;LX/1FOl;I)V

    invoke-static {v4, v2, v1}, LX/0M1p;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_a
    :goto_3
    iget-object v1, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v5

    :try_start_d
    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECPageMemoryMonitor@2827.captureLifecycleStage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_e
    monitor-exit v5

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v4

    sget-object v3, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/1FOn;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1FOn;->LLJJIJIL:LX/1FOl;

    monitor-enter v3

    :try_start_f
    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, v0, LX/1FOl;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0M1p;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    monitor-exit v3

    throw v4

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0
.end method
