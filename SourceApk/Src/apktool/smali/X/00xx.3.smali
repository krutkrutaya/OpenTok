.class public final LX/00xx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02x7;)LX/02x7;
    .locals 1

    iget-object v0, p0, LX/02x7;->LLJLIL:Lq2/j1;

    iget-object p0, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    :goto_0
    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    invoke-virtual {p0}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v0

    iget-object p0, v0, LX/02Bg;->LLJJJJJIL:LX/02Bg;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZJ:Lq2/j1;

    invoke-virtual {v0}, Lq2/j1;->LLIIJI()LX/02x7;

    move-result-object v0

    return-object v0
.end method
