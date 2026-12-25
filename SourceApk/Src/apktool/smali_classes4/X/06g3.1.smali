.class public final LX/06g3;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/06g3;->LL:LX/02LM;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/06g3;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LIZ:LX/06UX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06UX;->LIZ()Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    move-result-object v1

    new-instance v0, LX/06rb;

    invoke-direct {v0, v2, p2}, LX/06rb;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIIJ(LX/06rb;)V

    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LIZ:LX/06UX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06UX;->LIZ()Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJL()V

    sget-object v0, LX/0mdi;->LIZ:LX/0mdh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0mdh;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
