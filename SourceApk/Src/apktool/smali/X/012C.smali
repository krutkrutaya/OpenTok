.class public final LX/012C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/01XG;",
            ":",
            "LX/01rf;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/01XG;->LLJJJJ:LX/01ri;

    if-nez v2, :cond_0

    new-instance v2, LX/01ri;

    move-object v0, p0

    check-cast v0, LX/01rf;

    invoke-direct {v2, v0}, LX/01ri;-><init>(LX/01rf;)V

    iput-object v2, p0, LX/01XG;->LLJJJJ:LX/01ri;

    :cond_0
    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v1

    sget-object v0, LX/01ri;->LLJJIJI:LX/02z2;

    invoke-virtual {v1, v2, v0, p1}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
