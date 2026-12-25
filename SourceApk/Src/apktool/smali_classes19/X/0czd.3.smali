.class public final LX/0czd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, LX/12W0;

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/12W0;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/12Vv;->LJIIL:LX/0zYd;

    return-void
.end method
