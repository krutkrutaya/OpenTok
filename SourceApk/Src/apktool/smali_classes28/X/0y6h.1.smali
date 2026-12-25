.class public final LX/0y6h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0y6i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0y6i;

    invoke-direct {v1, p0}, LX/0y6i;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v0, v1, LX/0y6i;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEo;

    invoke-virtual {v0}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
