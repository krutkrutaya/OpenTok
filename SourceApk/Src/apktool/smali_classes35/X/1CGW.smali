.class public final LX/1CGW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/1CGX;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CGV;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1CGX;"
        }
    .end annotation

    new-instance v6, LX/1CGV;

    invoke-direct {v6}, LX/1CGV;-><init>()V

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1CGX;

    iget-object v4, v6, LX/1CGV;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1CGV;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Nbc;

    new-instance v1, LX/0Nbd;

    invoke-direct {v1}, LX/0Nbd;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1U3d;

    invoke-direct {v1}, LX/1U3d;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1U3g;

    invoke-direct {v1}, LX/1U3g;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1CGV;->LIZJ:LX/03SV;

    invoke-direct {v5, v4, v1, v0}, LX/1CGX;-><init>(Ljava/lang/String;Ljava/util/List;LX/03SV;)V

    return-object v5
.end method
