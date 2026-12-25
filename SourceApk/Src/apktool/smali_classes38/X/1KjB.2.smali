.class public final LX/1KjB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/01de;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01de;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/02xh;

    invoke-direct {v2, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v2

    new-instance v0, LX/1KjA;

    invoke-direct {v0, p0, p2, v2}, LX/1KjA;-><init>(LX/01de;Lkotlin/jvm/functions/Function0;LX/00RH;)V

    invoke-virtual {v2, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v1, LX/1LS7;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LX/1LS7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00RH;->LIZ(LX/00R7;)V

    :cond_0
    return-void
.end method
