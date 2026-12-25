.class public final LX/00xS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;
    .locals 2

    new-instance v1, LX/02cg;

    invoke-direct {v1, p1}, LX/02cg;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    new-instance v0, LX/01pd;

    invoke-direct {v0, p0, v1}, LX/01pd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
