.class public final LX/00xO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)LX/01pT;
    .locals 2

    new-instance v1, LX/01pT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, p0}, LX/01pT;-><init>(IIII)V

    return-object v1
.end method

.method public static final LIZIZ(LX/00xI;LX/009b;)LX/01pI;
    .locals 2

    new-instance v1, LX/01pI;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-direct {v1, p0, v0}, LX/01pI;-><init>(LX/00xI;LX/01o0;)V

    return-object v1
.end method
