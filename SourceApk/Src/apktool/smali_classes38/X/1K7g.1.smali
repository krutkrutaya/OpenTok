.class public final LX/1K7g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$cancelCompletedSearch$1"
    f = "QuickCoHostSdkAdapter.kt"
    l = {
        0x2e2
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

.field public final synthetic LLJJIJI:LX/1K8m;

.field public final synthetic LLJJIJIIJIL:LX/1K7N;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1K6D;


# direct methods
.method public constructor <init>(LX/1K8m;LX/1K7N;JLjava/lang/String;LX/1K6D;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8m;",
            "LX/1K7N;",
            "J",
            "Ljava/lang/String;",
            "LX/1K6D;",
            "LX/03z4<",
            "-",
            "LX/1K7g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K7g;->LLJJIJI:LX/1K8m;

    iput-object p2, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iput-wide p3, p0, LX/1K7g;->LLJJIJIL:J

    iput-object p5, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1K7g;->LLJJJIL:LX/1K6D;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1K7g;

    iget-object v1, p0, LX/1K7g;->LLJJIJI:LX/1K8m;

    iget-object v2, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-wide v3, p0, LX/1K7g;->LLJJIJIL:J

    iget-object v5, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1K7g;->LLJJJIL:LX/1K6D;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1K7g;-><init>(LX/1K8m;LX/1K7N;JLjava/lang/String;LX/1K6D;LX/03z4;)V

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
    .locals 13

    const-string v7, "QuickCoHostSdkAdapter@4453.cancelCompletedSearch$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1K7g;->LL:I

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1K7g;->LLJJJIL:LX/1K6D;

    iget-object v9, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1K7g;->LLJJIJI:LX/1K8m;

    :try_start_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED:LX/1K8m;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v12, v2

    :cond_3
    iput v11, p0, LX/1K7g;->LL:I

    invoke-interface/range {v8 .. v13}, LX/1K6D;->LJIJJLI(Ljava/lang/String;IZLjava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-object v4, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, " invitationId="

    const-string v5, "QuickCoHostSdkAdapter"

    if-eqz v0, :cond_6

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/1K7G;->LJIILJJIL(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "completed QuickPair pool cancelled: roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v1, LX/1K7N;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-object v4, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1K7G;->LJIILJJIL(Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "completed QuickPair pool cancel failed: roomId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v1, LX/1K7N;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, LX/1K7g;->LLJJIJI:LX/1K8m;

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-boolean v0, v5, LX/1K7N;->LLJLLIL:Z

    if-nez v0, :cond_9

    iget-wide v3, v5, LX/1K7N;->LLLIIL:J

    iget-wide v1, p0, LX/1K7g;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v1, v5, LX/1K7N;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    invoke-virtual {v0}, LX/1K7N;->LIZ()LX/1K6D;

    move-result-object v1

    iget-object v0, p0, LX/1K7g;->LLJJJIL:LX/1K6D;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-object v0, p0, LX/1K7g;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/1K7N;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v10, v11}, LX/1K7N;->LJJIIJ(ZZ)V

    iget-object v1, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-boolean v0, v1, LX/1K7N;->LLJLLIL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/1K7N;->LIZ()LX/1K6D;

    move-result-object v1

    iget-object v0, p0, LX/1K7g;->LLJJJIL:LX/1K6D;

    if-ne v1, v0, :cond_9

    iget-object v3, p0, LX/1K7g;->LLJJIJIIJIL:LX/1K7N;

    iget-object v2, p0, LX/1K7g;->LLJJIJI:LX/1K8m;

    iget-object v0, v3, LX/1K7N;->LLJLIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_9

    sget-object v0, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED:LX/1K8m;

    if-ne v2, v0, :cond_a

    iget-object v1, v3, LX/1K7N;->LLJJIJI:LX/1K8D;

    iget-boolean v0, v1, LX/1K8D;->LJJ:Z

    if-eqz v0, :cond_a

    iput-boolean v10, v1, LX/1K8D;->LJJ:Z

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v0, v3, LX/1K7N;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception v0

    throw v0
.end method
