.class public final LX/0qYv;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Ndl;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Landroid/app/Application;

.field public final synthetic LLJJL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Ndl;LX/03KJ;ZLX/046g;LX/03KJ;LX/05Kr;LX/03KJ;Landroid/app/Application;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, LX/0qYv;->LL:LX/03KJ;

    iput-object p2, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    iput-object p3, p0, LX/0qYv;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/0qYv;->LLJJIJIL:Z

    iput-object p5, p0, LX/0qYv;->LLJJJ:LX/046Z;

    iput-object p6, p0, LX/0qYv;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0qYv;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/0qYv;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0qYv;->LLJJJJLIIL:Landroid/app/Application;

    iput-object p10, p0, LX/0qYv;->LLJJL:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Ndl;->LIZLLL(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-boolean v0, p0, LX/0qYv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "fragment"

    invoke-interface {v2, v1, v0}, LX/0Ndl;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0qYv;->LLJJJJ:LX/05Kr;

    iget-object v1, p0, LX/0qYv;->LLJJJJJIL:LX/03KJ;

    iget-object v2, p0, LX/0qYv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0qYv;->LLJJJJLIIL:Landroid/app/Application;

    iget-object v4, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v5, p0, LX/0qYv;->LLJJL:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v0 .. v5}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    iget-object v3, p0, LX/0qYv;->LLJJJ:LX/046Z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0qYv;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    return-void
.end method

.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "fragment"

    invoke-interface {v2, v1, v0}, LX/0Ndl;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0qYv;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qYv;->LLJJJJ:LX/05Kr;

    iget-object v1, p0, LX/0qYv;->LLJJJJJIL:LX/03KJ;

    iget-object v2, p0, LX/0qYv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0qYv;->LLJJJJLIIL:Landroid/app/Application;

    iget-object v4, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v5, p0, LX/0qYv;->LLJJL:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v0 .. v5}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    iget-object v3, p0, LX/0qYv;->LLJJJ:LX/046Z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0qYv;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    goto :goto_0
.end method

.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "fragment"

    invoke-interface {v2, v1, v0}, LX/0Ndl;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0qYv;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qYv;->LLJJJJ:LX/05Kr;

    iget-object v1, p0, LX/0qYv;->LLJJJJJIL:LX/03KJ;

    iget-object v2, p0, LX/0qYv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0qYv;->LLJJJJLIIL:Landroid/app/Application;

    iget-object v4, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v5, p0, LX/0qYv;->LLJJL:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v0 .. v5}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    iget-object v3, p0, LX/0qYv;->LLJJJ:LX/046Z;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0qYv;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    goto :goto_0
.end method

.method public final onFragmentPreAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 3

    iget-object v1, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment"

    invoke-interface {v2, v1, v0}, LX/0Ndl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0qYv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_2

    invoke-static {p3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ndl;->LJ()V

    :cond_1
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0qYv;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qYv;->LLJJIJI:LX/0Ndl;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Ndl;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method
