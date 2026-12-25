.class public final LX/06aN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroidx/fragment/app/Fragment;)LX/06aP;
    .locals 2

    new-instance v1, LX/06aP;

    invoke-direct {v1}, LX/06aP;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, v1, LX/06aP;->LIZIZ:LX/02LM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/06aP;->LIZ:Landroid/view/View;

    iput-object p0, v1, LX/06aP;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v1
.end method
