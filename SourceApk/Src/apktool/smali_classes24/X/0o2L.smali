.class public final LX/0o2L;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0o1X;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0o2M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/0o2M;

    invoke-direct {v4}, LX/0o2M;-><init>()V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0o1X;

    iget-object v2, v4, LX/0o2M;->LIZIZ:LX/0p2W;

    sget-object v1, LX/0o2M;->LJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0}, LX/0p2W;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    iget-object v2, v4, LX/0o2M;->LIZJ:LX/0NGM;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, LX/0o2M;->LIZ:LX/0oMB;

    iget-object v0, v4, LX/0o2M;->LIZLLL:LX/0o1k;

    invoke-direct {v3, v2, v1, v0}, LX/0o1X;-><init>(LX/0NGM;LX/0oMB;LX/0o1k;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
