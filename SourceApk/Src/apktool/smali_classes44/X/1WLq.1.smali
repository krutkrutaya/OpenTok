.class public final LX/1WLq;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WLp;


# direct methods
.method public constructor <init>(LX/1WLp;)V
    .locals 0

    iput-object p1, p0, LX/1WLq;->LL:LX/1WLp;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1WLq;->LL:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJII()V

    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/1WLq;->LL:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJII()V

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/1WLq;->LL:LX/1WLp;

    iget-object v0, v1, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WLp;->LLJJIJIL:Z

    iget-object v0, v1, LX/1WLp;->LLJJIJI:LX/1WLs;

    invoke-interface {v0}, LX/1WLs;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1WLp;->LJII()V

    return-void
.end method
