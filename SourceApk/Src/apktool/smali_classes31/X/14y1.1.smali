.class public final LX/14y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14y0;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/14y0;"
        }
    .end annotation

    new-instance v0, LX/14y0;

    invoke-direct {v0}, LX/14y0;-><init>()V

    iput-object p0, v0, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
