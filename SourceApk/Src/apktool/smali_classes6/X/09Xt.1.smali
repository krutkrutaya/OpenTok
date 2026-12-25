.class public final LX/09Xt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, LX/05lY;

    if-eqz v0, :cond_1

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/09Um;->LIZIZ(LX/04Oa;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/09Um;->LIZIZ(LX/04Oa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
