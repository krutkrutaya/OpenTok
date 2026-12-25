.class public final LX/0qYx;
.super LX/0qYz;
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
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/046Z;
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

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Landroid/app/Application;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Ndl;LX/03KJ;Landroidx/fragment/app/FragmentManager;ZZLX/046Z;LX/05Kr;LX/03KJ;Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Ndl;",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "ZZ",
            "LX/046Z<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qYx;->LL:LX/03KJ;

    iput-object p2, p0, LX/0qYx;->LLJJIJI:LX/0Ndl;

    iput-object p3, p0, LX/0qYx;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0qYx;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    iput-boolean p5, p0, LX/0qYx;->LLJJJ:Z

    iput-boolean p6, p0, LX/0qYx;->LLJJJIL:Z

    iput-object p7, p0, LX/0qYx;->LLJJJJ:LX/046Z;

    iput-object p8, p0, LX/0qYx;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/0qYx;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/0qYx;->LLJJL:Landroid/app/Application;

    invoke-direct {p0}, LX/0qYz;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 10

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0qYx;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0qYx;->LLJJIJI:LX/0Ndl;

    if-eqz v1, :cond_1

    const-string v0, "activity"

    invoke-interface {v1, p2, v0}, LX/0Ndl;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/0qYx;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0qYx;->LLJJJJJIL:LX/05Kr;

    iget-object v5, p0, LX/0qYx;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, p0, LX/0qYx;->LLJJJJLIIL:LX/03KJ;

    iget-object v7, p0, LX/0qYx;->LLJJL:Landroid/app/Application;

    iget-object v8, p0, LX/0qYx;->LL:LX/03KJ;

    iget-object v9, p0, LX/0qYx;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v4 .. v9}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0qYx;->LLJJJJ:LX/046Z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/0qYx;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0qYx;->LLJJIJI:LX/0Ndl;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity"

    invoke-interface {v2, v1, v0}, LX/0Ndl;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0qYx;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0qYx;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00G4;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qYx;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_2
    return-void
.end method

.method public final onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, LX/0qYx;->LLJJJ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "on_destroy"

    invoke-virtual {p0, p1, v0, v1}, LX/0qYx;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onActivityPrePaused(Landroid/app/Activity;)V
    .locals 2

    const-string v1, "on_pause"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/0qYx;->LIZ(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
