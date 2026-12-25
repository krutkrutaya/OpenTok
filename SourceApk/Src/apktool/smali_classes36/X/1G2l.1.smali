.class public final LX/1G2l;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1G2k;


# direct methods
.method public constructor <init>(LX/1G2k;)V
    .locals 0

    iput-object p1, p0, LX/1G2l;->LL:LX/1G2k;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1G2l;->LL:LX/1G2k;

    iget-object v0, v0, LX/1G2k;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/1G2l;->LL:LX/1G2k;

    iget-object v0, v0, LX/1G2k;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1G2l;->LL:LX/1G2k;

    iget-object v0, v0, LX/1G2k;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1G2l;->LL:LX/1G2k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1G2k;->LIZ(Z)V

    :cond_0
    return-void
.end method
