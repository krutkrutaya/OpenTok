.class public final LX/0oB4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;LX/0xeq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0xeq;",
            ">(",
            "Ljava/util/List<",
            "LX/0o8X<",
            "+",
            "LX/0xeq;",
            ">;>;TT;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0tHN<",
            "TT;+",
            "LX/0o8N<",
            "+TT;>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1SgD;",
            "+",
            "LX/0oAz<",
            "+TT;>;>;)V"
        }
    .end annotation

    new-instance v1, LX/0o8X;

    sget-object v0, LX/0oMj;->SCROLLABLE_CONTAINER:LX/0oMj;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0o8X;-><init>(LX/0Pb6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0oMj;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
