.class public final LX/02BD;
.super LX/01qO;
.source "SourceFile"


# direct methods
.method public constructor <init>(J)V
    .locals 6

    sget-object v3, LX/01qa;->LLJJJ:LX/01qa;

    const/4 v4, 0x0

    new-instance v5, LX/02dY;

    invoke-direct {v5}, LX/02dY;-><init>()V

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/01qO;-><init>(JLX/01qa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    sget-object v1, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/00ze;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIL()V
    .locals 1

    sget-object v0, LX/00zm;->LIZ:LX/02dd;

    invoke-static {v0}, LX/00zm;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00ze;"
        }
    .end annotation

    new-instance v1, LX/02da;

    invoke-direct {v1, p1}, LX/02da;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/02dg;

    invoke-direct {v0, v1}, LX/02dg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/00zm;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ze;

    return-object v0
.end method

.method public final LJIL()LX/00zg;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01qO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01qO;"
        }
    .end annotation

    new-instance v1, LX/02dZ;

    invoke-direct {v1, p1, p2}, LX/02dZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/02dg;

    invoke-direct {v0, v1}, LX/02dg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/00zm;->LJ(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ze;

    check-cast v0, LX/01qO;

    return-object v0
.end method
