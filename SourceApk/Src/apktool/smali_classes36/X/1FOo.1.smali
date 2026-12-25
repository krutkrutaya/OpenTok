.class public final LX/1FOo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$captureT3Sample$1"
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/1FOo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FOo;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1FOo;->LLJJIJI:J

    iput-object p4, p0, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1FOo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/1FOo;->LLJJJIL:Z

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

    new-instance v0, LX/1FOo;

    iget-object v1, p0, LX/1FOo;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/1FOo;->LLJJIJI:J

    iget-object v4, p0, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1FOo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1FOo;->LLJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1FOo;-><init>(Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/03z4;)V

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
    .locals 19

    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v2, p0

    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, v2, LX/1FOo;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_1
    iget-wide v0, v2, LX/1FOo;->LLJJIJI:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    sget-object v9, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    iget-object v4, v2, LX/1FOo;->LL:Ljava/lang/String;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FOg;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/1FOg;->LJIJJ:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0M1p;->LJJIJL(LX/1FOg;)LX/185K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/185K;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    monitor-exit v9

    if-nez v0, :cond_5

    iget-object v4, v2, LX/1FOo;->LL:Ljava/lang/String;

    iget-object v5, v2, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v6, "sample_total"

    iget-wide v7, v2, LX/1FOo;->LLJJIJI:J

    invoke-static {v10, v11}, LX/0M1p;->LJJIL(J)Ljava/lang/String;

    move-result-object v9

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0M1p;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    :try_start_4
    iget-object v1, v2, LX/1FOo;->LL:Ljava/lang/String;

    iget-object v0, v2, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0M1p;->LJIIL(Ljava/lang/String;Ljava/lang/String;Z)LX/1FOj;

    move-result-object v6

    if-nez v6, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :try_start_5
    iget-object v0, v2, LX/1FOo;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :try_start_6
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v4, v2, LX/1FOo;->LL:Ljava/lang/String;

    iget-boolean v1, v2, LX/1FOo;->LLJJJIL:Z

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FOg;

    if-eqz v3, :cond_c

    iget-boolean v0, v3, LX/1FOg;->LJIJJ:Z

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0M1p;->LJJIJL(LX/1FOg;)LX/185K;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/185K;->LIZJ:Ljava/lang/String;

    :cond_a
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    iget v1, v3, LX/1FOg;->LJIILLIIL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/1FOg;->LJIILLIIL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    iget v0, v3, LX/1FOg;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1FOg;->LJIIZILJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_3
    iget-object v0, v3, LX/1FOg;->LJJIL:LX/1FOi;

    invoke-virtual {v0, v6}, LX/1FOi;->LIZIZ(LX/1FOj;)V

    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/4 v4, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    monitor-exit v9

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " t3_action_sample_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, ""

    :cond_e
    iget-object v12, v2, LX/1FOo;->LL:Ljava/lang/String;

    iget-object v13, v2, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v14, "sample_total"

    iget-wide v15, v2, LX/1FOo;->LLJJIJI:J

    if-eqz v4, :cond_f

    const/16 v18, 0x1

    goto :goto_5

    :cond_f
    const/16 v18, 0x0

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10, v11}, LX/0M1p;->LJJIL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v12 .. v18}, LX/0M1p;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    if-nez v4, :cond_11

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_11
    :try_start_9
    iget-object v4, v2, LX/1FOo;->LL:Ljava/lang/String;

    iget-object v3, v2, LX/1FOo;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v1}, LX/0M1p;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v2, LX/1FOo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ECPageMemoryMonitor@2827.captureT3Sample$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v9

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v2, LX/1FOo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    throw v1
.end method
