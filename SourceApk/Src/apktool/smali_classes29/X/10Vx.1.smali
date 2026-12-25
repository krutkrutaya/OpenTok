.class public final synthetic LX/10Vx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/04J9;IILandroid/content/Intent;)V
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/0375;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    check-cast v0, LX/0375;

    invoke-interface {v0, p1, p2, p3}, LX/0375;->powerHostActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/04J9;)V
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, LX/0375;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    check-cast v0, LX/0375;

    invoke-interface {v0}, LX/0375;->powerHostBackPressed()V

    :cond_0
    return-void
.end method
