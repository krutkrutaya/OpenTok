.class public final LX/1SWd;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Bg3;


# direct methods
.method public constructor <init>(LX/0Bg3;Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1SWd;->LL:Ljava/lang/Class;

    iput-object p2, p0, LX/1SWd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;

    iput-object p4, p0, LX/1SWd;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1SWd;->LLJJIJIL:LX/0Bg3;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/00G4;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/1SWd;->LL:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1SWd;->LLJJIJI:Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;

    iget-object v1, p0, LX/1SWd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1SWd;->LLJJIJIL:LX/0Bg3;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tab/lifecycle/TabLifecycleAssem;->Us(LX/0Bg3;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    return-void
.end method
