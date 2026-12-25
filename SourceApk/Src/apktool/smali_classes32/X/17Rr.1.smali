.class public final LX/17Rr;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKd<",
        "LX/0MEH<",
        "+",
        "LX/0BEM;",
        ">;",
        "LX/0Sxi<",
        "LX/0MEH<",
        "+",
        "LX/0BEM;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final LJI:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    iput-boolean p1, p0, LX/17Rr;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d254a

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "extended_common"

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 7

    move-object v1, p1

    invoke-virtual {p0, v1}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v2

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v4, v0, LX/0SvP;->LIZLLL:Z

    iget-boolean v3, p0, LX/17Rr;->LJI:Z

    new-instance v0, LX/0Sxi;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0Sxi;-><init>(Landroid/view/View;LX/17Sc;ZZZZ)V

    return-object v0
.end method
