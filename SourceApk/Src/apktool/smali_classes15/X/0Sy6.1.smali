.class public final LX/0Sy6;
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
        "LX/17Nf<",
        "TMODE",
        "L;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d2b81

    return v0

    :cond_0
    const v0, 0x7f0d2b80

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

    const-string v0, "greeting_common"

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 7

    new-instance v1, LX/17Nf;

    move-object v2, p1

    invoke-virtual {p0, v2}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v3

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v4, v0, LX/0SvP;->LIZLLL:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v5, v0, LX/0SvP;->LJIJJLI:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v6, v0, LX/0SvP;->LJI:Z

    invoke-direct/range {v1 .. v6}, LX/17Nf;-><init>(Landroid/view/View;LX/17Sc;ZZZ)V

    return-object v1
.end method
