.class public final LX/02xG;
.super LX/02x7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02xH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LLJZIJLIL:LX/02xH;


# direct methods
.method public constructor <init>(LX/02xH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    invoke-direct {p0, p1}, LX/02x7;-><init>(Lq2/j1;)V

    return-void
.end method


# virtual methods
.method public final LJJI(I)I
    .locals 2

    iget-object v0, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    iget-object v1, v0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)I
    .locals 2

    iget-object v0, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    iget-object v1, v0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJJ(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJ(I)I
    .locals 2

    iget-object v0, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    iget-object v1, v0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIILLIIL(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(I)I
    .locals 2

    iget-object v0, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    iget-object v1, v0, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, v0, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1}, LX/01rQ;->LJIJI(LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LJJJI(J)LX/01ps;
    .locals 3

    iget-object v2, p0, LX/02xG;->LLJZIJLIL:LX/02xH;

    invoke-virtual {p0, p1, p2}, LX/01ps;->LJLIL(J)V

    new-instance v0, LX/00tc;

    invoke-direct {v0, p1, p2}, LX/00tc;-><init>(J)V

    iput-object v0, v2, LX/02xH;->LLLLIILLL:LX/00tc;

    iget-object v1, v2, LX/02xH;->LLLLIILL:LX/01rQ;

    iget-object v0, v2, Lq2/j1;->LLJLLIL:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/01rQ;->LJFF(LX/02cy;LX/01pw;J)LX/00y4;

    move-result-object v0

    invoke-static {p0, v0}, LX/02x7;->LLD(LX/02x7;LX/00y4;)V

    return-object p0
.end method

.method public final LJLJI(LX/00xf;)I
    .locals 2

    invoke-static {p0, p1}, LX/011g;->LIZ(LX/02wc;LX/00xf;)I

    move-result v1

    iget-object v0, p0, LX/02x7;->LLJZ:LX/01fL;

    invoke-virtual {v0, v1, p1}, LX/01fL;->LJII(ILjava/lang/Object;)V

    return v1
.end method
