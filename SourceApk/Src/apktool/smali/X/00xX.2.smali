.class public final LX/00xX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/009b;)LX/01pZ;
    .locals 4

    const v0, 0xebd1ab

    invoke-interface {p0, v0}, LX/009b;->LJIJ(I)V

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    sget-object v2, LX/01pZ;->LIZLLL:LX/01pd;

    new-instance v1, LX/02co;

    invoke-direct {v1}, LX/02co;-><init>()V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, p0, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01pZ;

    sget-object v0, LX/00xa;->LIZ:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xZ;

    iput-object v0, v1, LX/01pZ;->LIZJ:LX/00xZ;

    invoke-interface {p0}, LX/009b;->LJJJ()V

    return-object v1
.end method
