.class public final LX/0BCj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/0BCn;

    invoke-direct {v3, p1, p2}, LX/0BCn;-><init>(J)V

    new-instance v2, LX/0BCs;

    sget-object v1, LX/0BCu;->LL:LX/0BCu;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v1}, LX/0BCs;-><init>(Ljava/lang/Object;LX/038Y;)V

    invoke-virtual {p0, v2, p3}, LX/09GV;->LJIIJ(LX/0BCp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
