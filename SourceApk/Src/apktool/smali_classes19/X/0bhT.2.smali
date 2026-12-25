.class public final LX/0bhT;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JP6;


# direct methods
.method public constructor <init>(LX/0JP6;)V
    .locals 0

    iput-object p1, p0, LX/0bhT;->LL:LX/0JP6;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/00G4;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p3}, LX/0b0f;->LIZ(Landroid/view/View;)LX/0JP6;

    move-result-object v1

    iget-object v0, p0, LX/0bhT;->LL:LX/0JP6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bhT;->LL:LX/0JP6;

    iget-object v0, v0, LX/0JP6;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bhT;->LL:LX/0JP6;

    iget-object v0, v0, LX/0JP6;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0bhT;->LL:LX/0JP6;

    iget-object v0, v0, LX/0JP6;->fragmentList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
