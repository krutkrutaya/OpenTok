.class public final LX/0xH8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$scheduleEvaluation$1"
    f = "ProgressiveEffectPrefetchCoordinator.kt"
    l = {
        0xf5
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

.field public final synthetic LLJJIJI:LX/0xH7;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0xH7;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH7;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0xH8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xH8;->LLJJIJI:LX/0xH7;

    iput-wide p2, p0, LX/0xH8;->LLJJIJIIJIL:J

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

    new-instance v3, LX/0xH8;

    iget-object v2, p0, LX/0xH8;->LLJJIJI:LX/0xH7;

    iget-wide v0, p0, LX/0xH8;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0xH8;-><init>(LX/0xH7;JLX/03z4;)V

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
    .locals 11

    const-string v0, "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0xH8;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0xH8;->LLJJIJI:LX/0xH7;

    iget-wide v4, p0, LX/0xH8;->LLJJIJIIJIL:J

    iput v10, p0, LX/0xH8;->LL:I

    iget-object v7, v9, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v9, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_2

    iget-wide v1, v6, LX/0xHG;->LIZ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0xH7;->LJFF:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-nez v6, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    :goto_2
    if-ne v1, v8, :cond_0

    const-string v0, "ProgressiveEffectPrefetchCoordinator@7a22.scheduleEvaluation$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    new-instance v0, LX/0xHI;

    invoke-direct {v0, v6, v9, v3}, LX/0xHI;-><init>(LX/0xHG;LX/0xH7;LX/03z4;)V

    invoke-virtual {v9, v6, v0, p0}, LX/0xH7;->LJFF(LX/0xHG;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
