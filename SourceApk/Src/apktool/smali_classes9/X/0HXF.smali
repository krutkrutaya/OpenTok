.class public final LX/0HXF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03D3;LX/03z6;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0HXH;

    invoke-direct {v1, v2}, LX/0HXH;-><init>(LX/046g;)V

    new-instance v0, LX/0HXI;

    invoke-direct {v0, v2}, LX/0HXI;-><init>(LX/046g;)V

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0HXJ;

    check-cast v1, LX/03CW;

    invoke-direct {v0, v1}, LX/0HXJ;-><init>(LX/03CW;)V

    invoke-virtual {v2, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
