.class public final LX/1OEE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.newinstall.manager.EcUgFirstLaunchManager$checkAB$1$3"
    f = "EcUgFirstLaunchManager.kt"
    l = {
        0x13c,
        0x13c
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
.field public LL:J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/1OEE;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1OEE;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1OEE;

    iget-wide v0, p0, LX/1OEE;->LLJJIJIL:J

    invoke-direct {v2, v0, v1, p2}, LX/1OEE;-><init>(JLX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v12, "EcUgFirstLaunchManager@5b6d.checkAB$1$3"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/1OEE;->LLJJIJIIJIL:I

    const-string v8, "tt_mall_experiment"

    const/16 v7, 0x7c00

    const/4 v5, 0x0

    const-wide/16 v1, 0x64

    const/4 v11, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_1

    if-ne v0, v11, :cond_0

    iget v10, p0, LX/1OEE;->LLJJIJI:I

    iget-wide v3, p0, LX/1OEE;->LL:J

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, p0, LX/1OEE;->LLJJIJI:I

    iget-wide v3, p0, LX/1OEE;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v8, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/05p4;->LIZJ:I

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/1OEF;->LOOP_CHECK_AB:LX/1OEF;

    sget-object v2, LX/1OEI;->SUCCESS:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v5, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    invoke-static {v3, v4}, LX/1OEL;->LIZJ(J)V

    :goto_0
    if-nez v6, :cond_3

    sget-object v5, LX/1OEF;->LOOP_CHECK_AB:LX/1OEF;

    sget-object v2, LX/1OEI;->FAIL:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v5, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_5

    iput-wide v3, p0, LX/1OEE;->LL:J

    iput v10, p0, LX/1OEE;->LLJJIJI:I

    iput v6, p0, LX/1OEE;->LLJJIJIIJIL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_5
    move v6, v10

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1OEE;->LLJJIJIL:J

    const/4 v10, 0x0

    :cond_7
    :try_start_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-nez v0, :cond_9

    iput-wide v3, p0, LX/1OEE;->LL:J

    iput v10, p0, LX/1OEE;->LLJJIJI:I

    iput v11, p0, LX/1OEE;->LLJJIJIIJIL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/05p4;->LIZ:LX/05p4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v8, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/05p4;->LIZJ:I

    invoke-static {}, LX/05p4;->LIZ()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/1OEF;->LOOP_CHECK_AB:LX/1OEF;

    sget-object v2, LX/1OEI;->SUCCESS:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v5, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    invoke-static {v3, v4}, LX/1OEL;->LIZJ(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_9
    move v6, v10

    :goto_3
    if-nez v6, :cond_a

    :try_start_1
    sget-object v5, LX/1OEF;->LOOP_CHECK_AB:LX/1OEF;

    sget-object v2, LX/1OEI;->FAIL:LX/1OEI;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v5, v2, v0, v1}, LX/1OEH;->LIZJ(LX/1OEF;LX/1OEI;J)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
