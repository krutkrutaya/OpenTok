.class public final LX/0war;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.coordinator.CreatorRankingAutoRefreshCoordinator$reconcileTicker$1"
    f = "CreatorRankingAutoRefreshCoordinator.kt"
    l = {
        0x6a,
        0x6d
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

.field public final synthetic LLJJIJIIJIL:LX/17qf;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/17qf;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17qf;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0war;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iput-wide p2, p0, LX/0war;->LLJJIJIL:J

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

    new-instance v3, LX/0war;

    iget-object v2, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iget-wide v0, p0, LX/0war;->LLJJIJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0war;-><init>(LX/17qf;JLX/03z4;)V

    iput-object p1, v3, LX/0war;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "CreatorRankingAutoRefreshCoordinator@6c72.reconcileTicker$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0war;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/0war;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/0war;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0war;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    invoke-virtual {v0}, LX/17qf;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, LX/0war;->LLJJIJIL:J

    iput-object v2, p0, LX/0war;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0war;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iget-object v1, v0, LX/17qf;->LJ:LX/17s3;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/17qf;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iget-object v0, v0, LX/17qf;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, LX/0war;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0war;->LL:I

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v0, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iput-object v3, v0, LX/17qf;->LJIIIIZZ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/0war;->LLJJIJIIJIL:LX/17qf;

    iput-object v3, v0, LX/17qf;->LJIIIIZZ:LX/040a;

    throw v1
.end method
