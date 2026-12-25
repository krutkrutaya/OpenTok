.class public final LX/0SuF;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0MKd<",
        "TMODE",
        "L;",
        "LX/0Sxi<",
        "TMODE",
        "L;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LJI:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    iput-boolean p1, p0, LX/0SuF;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d2b83

    return v0

    :cond_0
    const v0, 0x7f0d2b82

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "common"

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 8

    new-instance v1, LX/0Sxi;

    move-object v2, p1

    invoke-virtual {p0, v2}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v3

    iget-boolean v4, p0, LX/0SuF;->LJI:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v5, v0, LX/0SvP;->LIZLLL:Z

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v7, v0, LX/0SvP;->LJI:Z

    invoke-direct/range {v1 .. v7}, LX/0Sxi;-><init>(Landroid/view/View;LX/17Sc;ZZZZ)V

    return-object v1
.end method
