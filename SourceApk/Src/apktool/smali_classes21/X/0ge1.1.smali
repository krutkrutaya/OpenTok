.class public final LX/0ge1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03D3;LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x71

    invoke-direct {v2, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v3, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    check-cast v2, LX/03CW;

    const/16 v0, 0x305

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/03CW;I)V

    invoke-virtual {v3, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method
