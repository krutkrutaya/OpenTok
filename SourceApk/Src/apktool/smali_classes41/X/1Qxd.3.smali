.class public abstract LX/1Qxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R4g;


# instance fields
.field public final LIZIZ:LX/1QpC;

.field public final LIZJ:LX/1R4d;

.field public LIZLLL:Z

.field public LJ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LX/1QpC;LX/1R4d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    iput-object p2, p0, LX/1Qxd;->LIZJ:LX/1R4d;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qxd;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Qxd;->LIZJ:LX/1R4d;

    iget-boolean v0, v0, LX/1R4d;->LIZJ:Z

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    iget-object v0, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-boolean v0, p0, LX/1Qxd;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v1, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    iget-object v1, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    iget-object v0, p0, LX/1Qxd;->LIZJ:LX/1R4d;

    iget-object v0, v0, LX/1R4d;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, v3, v1, p1, p2}, LX/1Qxd;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p2, p0, LX/1Qxd;->LJ:Landroidx/fragment/app/FragmentManager;

    iput-boolean v2, p0, LX/1Qxd;->LIZLLL:Z

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public S0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    invoke-interface {v0, p1}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, LX/1Qxd;->LIZIZ:LX/1QpC;

    invoke-interface {v0}, LX/1QpC;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/1Qxd;->LJ:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1
    iput-object v1, p0, LX/1Qxd;->LJ:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qxd;->LIZLLL:Z

    return-void
.end method
