.class public final LX/19QZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)LX/19Qk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19Qi<",
            "TC;>;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/19Qk<",
            "TC;>;"
        }
    .end annotation

    new-instance v0, LX/19Qi;

    invoke-direct {v0}, LX/19Qi;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX/19Qk;

    iget-object v0, v0, LX/19Qi;->LIZ:Ljava/util/List;

    invoke-direct {p0, v0}, LX/19Qk;-><init>(Ljava/util/List;)V

    return-object p0
.end method
