.class public final LX/01vf;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/01CA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/01CA;)V
    .locals 0

    iput-object p1, p0, LX/01vf;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01vf;->LLJJIJI:LX/01CA;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/01vf;->LL:Landroidx/fragment/app/Fragment;

    if-ne v0, p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    iget-object v0, p0, LX/01vf;->LLJJIJI:LX/01CA;

    iget-object v0, v0, LX/01CA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
