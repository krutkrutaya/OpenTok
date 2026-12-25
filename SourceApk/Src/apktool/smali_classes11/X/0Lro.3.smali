.class public final LX/0Lro;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Lrm;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "LX/0Lrm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Lrp<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LX/0Lrm;->LIZ:Ljava/util/List;

    new-instance v1, LX/0Lrp;

    invoke-direct {v1}, LX/0Lrp;-><init>()V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0LPF;

    invoke-direct {v0, v1}, LX/0LPF;-><init>(LX/0Lrp;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
