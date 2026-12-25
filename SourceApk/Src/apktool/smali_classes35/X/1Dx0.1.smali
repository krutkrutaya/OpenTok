.class public final LX/1Dx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0ACg;LX/0ACf;)LX/0CaV;
    .locals 4

    iget-object v3, p0, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    invoke-interface {p1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/0CaV;

    invoke-direct {v1, v3, v2, v0}, LX/0CaV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v1, LX/0CaV;->LIZLLL:LX/06aR;

    iget-boolean v0, p0, LX/0ACg;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0CaV;->LJFF:Z

    iget-object v0, p0, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iput-object v0, v1, LX/0CaV;->LJI:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0ACg;->LJIIJJI:Z

    iput-boolean v0, v1, LX/0CaV;->LJII:Z

    return-object v1
.end method
