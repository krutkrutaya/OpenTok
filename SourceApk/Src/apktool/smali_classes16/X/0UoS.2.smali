.class public final LX/0UoS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Tio;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tio;",
            ")",
            "Ljava/util/List<",
            "LX/0FcU;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/0Tio;->getState()LX/03gQ;

    move-result-object p0

    invoke-interface {p0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tjo;

    iget-object p0, p0, LX/0Tjo;->LJ:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object p0
.end method
