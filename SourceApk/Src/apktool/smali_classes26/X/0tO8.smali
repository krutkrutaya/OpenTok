.class public final synthetic LX/0tO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0t6C;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(LX/0t6C;Ljava/lang/String;LX/03KJ;LX/03KJ;LX/0tO5;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tO8;->LL:LX/0t6C;

    iput-object p2, p0, LX/0tO8;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tO8;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0tO8;->LLJJIJIL:LX/03KJ;

    iput-object p6, p0, LX/0tO8;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object p7, p0, LX/0tO8;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0tO8;->LL:LX/0t6C;

    iget-object v5, p0, LX/0tO8;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0tO8;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0tO8;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/0tO8;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iget-object v2, p0, LX/0tO8;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0t6C;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0t6C;->LJIIIZ:Z

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v1}, LX/0tO5;->LIZLLL(LX/03KJ;Landroidx/fragment/app/FragmentManager;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
