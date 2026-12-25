.class public final synthetic LX/0BTk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0B1x;)LX/0B2P;
    .locals 1

    iget-object v0, p0, LX/0B1x;->LIZJ:LX/1WZf;

    invoke-virtual {p0, v0}, LX/0B1x;->LIZJ(LX/1WZf;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0B1u;)LX/0B2P;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0B1u;->LIZ()LX/0BTf;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0B1u;->LIZIZ(LX/0BTf;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/06gI;->LIZ:LX/1WZg;

    invoke-virtual {v0, p0}, LX/1WZg;->LIZ(LX/0B1u;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method
