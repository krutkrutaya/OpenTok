.class public final LX/0qWe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/app/Application;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(ZLX/03KJ;LX/03KJ;Landroid/app/Application;LX/05Kr;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03KJ<",
            "LX/00G4;",
            ">;",
            "LX/03KJ<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;",
            "Landroid/app/Application;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0qWe;->LL:Z

    iput-object p2, p0, LX/0qWe;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0qWe;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0qWe;->LLJJIJIL:Landroid/app/Application;

    iput-object p5, p0, LX/0qWe;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0qWe;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0qWe;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0qWe;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qWe;->LLJJJ:LX/05Kr;

    iget-object v1, p0, LX/0qWe;->LLJJIJI:LX/03KJ;

    iget-object v2, p0, LX/0qWe;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0qWe;->LLJJIJIL:Landroid/app/Application;

    iget-object v4, p0, LX/0qWe;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/0qWe;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    invoke-static/range {v0 .. v5}, LX/0E7V;->LIZIZ(LX/05Kr;LX/03KJ;LX/03KJ;Landroid/app/Application;LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0qWe;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00G4;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qWe;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_2
    iget-object v0, p0, LX/0qWe;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qWe;->LLJJIJIL:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
.end method
