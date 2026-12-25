.class public final LX/0SyC;
.super LX/0MKc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKc<",
        "LX/0Pfx;",
        "LX/17S0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d253f

    return v0

    :cond_0
    const v0, 0x7f0d2540

    return v0
.end method

.method public final LJIIIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-static {p1}, LX/0Mqk;->LIZJ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "enigma_whisper_common"

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 4

    new-instance v3, LX/17S0;

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v2, v0, LX/0SvP;->LIZLLL:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v1, v0, LX/0SvP;->LJIJJLI:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/17S0;-><init>(Landroid/view/View;ZZZ)V

    return-object v3
.end method
