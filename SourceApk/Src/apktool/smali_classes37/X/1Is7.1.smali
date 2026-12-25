.class public final LX/1Is7;
.super LX/1Is8;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Is8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/05AF;)V
    .locals 4

    iget-object v1, p0, LX/1Is8;->LLJJJ:LX/1IsC;

    iget-object v0, p0, LX/1Is8;->LLJJIJI:LX/0BH6;

    invoke-virtual {v1, v0}, LX/1IsC;->LIZIZ(LX/0BH6;)V

    invoke-virtual {p1}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/1IsG;->LIZ(I)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0AOW;->LJ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x1a

    invoke-direct {v2, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1Is8;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
