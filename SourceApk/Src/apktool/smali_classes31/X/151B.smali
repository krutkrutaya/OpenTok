.class public final LX/151B;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0dRY;


# direct methods
.method public constructor <init>(LX/0dRY;)V
    .locals 0

    iput-object p1, p0, LX/151B;->LL:LX/0dRY;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/00G4;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/151B;->LL:LX/0dRY;

    invoke-interface {v0, p3, p4}, LX/0dRY;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/151B;->LL:LX/0dRY;

    invoke-interface {v0}, LX/0dRY;->LIZIZ()V

    return-void
.end method
