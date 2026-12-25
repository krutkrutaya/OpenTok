.class public final LX/0DGc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)Lcom/bytedance/tux/system/TuxImmersionBar;
    .locals 3

    invoke-static {p0, p3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILLIIL(Landroidx/fragment/app/Fragment;Z)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    if-nez p2, :cond_1

    iget-boolean v0, p1, LX/04bg;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p1, LX/04bg;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/04bg;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    return-object v1
.end method

.method public static final LIZIZ(LX/02LM;LX/04bg;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v0

    new-instance v1, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    iget-boolean v0, p1, LX/04bg;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/04bg;->LIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    :cond_0
    invoke-static {v1, p1}, LX/0DGc;->LIZJ(Lcom/bytedance/tux/system/TuxImmersionBar;LX/04bg;)V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/tux/system/TuxImmersionBar;LX/04bg;)V
    .locals 2

    iget v0, p1, LX/04bg;->LJFF:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    :cond_0
    iget-boolean v0, p1, LX/04bg;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILJJIL()V

    :cond_1
    iget-boolean v0, p1, LX/04bg;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIL()V

    :cond_2
    iget-boolean v0, p1, LX/04bg;->LIZJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJ(Z)V

    :goto_0
    iget v0, p1, LX/04bg;->LJI:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    :cond_3
    iget-object v0, p1, LX/04bg;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJI(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/04bg;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    goto :goto_0
.end method

.method public static final LIZLLL(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0DGc;->LIZ(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object p0

    invoke-static {p0, p1}, LX/0DGc;->LIZJ(Lcom/bytedance/tux/system/TuxImmersionBar;LX/04bg;)V

    return-void
.end method
