.class public final LX/01Yy;
.super LX/00GG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/00GG;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;LX/00GG;)V
    .locals 0

    iput-object p1, p0, LX/01Yy;->LLJJIJI:Landroidx/fragment/app/DialogFragment;

    iput-object p2, p0, LX/01Yy;->LL:LX/00GG;

    invoke-direct {p0}, LX/00GG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/01Yy;->LL:LX/00GG;

    invoke-virtual {v0}, LX/00GG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Yy;->LL:LX/00GG;

    invoke-virtual {v0, p1}, LX/00GG;->LIZIZ(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01Yy;->LLJJIJI:Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/DialogFragment;->onFindViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/01Yy;->LL:LX/00GG;

    invoke-virtual {v0}, LX/00GG;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Yy;->LLJJIJI:Landroidx/fragment/app/DialogFragment;

    iget-boolean v0, v0, Landroidx/fragment/app/DialogFragment;->mDialogCreated:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
