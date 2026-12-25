.class public final synthetic LX/0tO9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIIJIL:LX/0hDt;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:LX/03KJ;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleOwner;LX/0hDt;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tO9;->LL:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/0tO9;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0tO9;->LLJJIJIIJIL:LX/0hDt;

    iput-object p4, p0, LX/0tO9;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0tO9;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0tO9;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0tO9;->LL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/0tO9;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0tO9;->LLJJIJIIJIL:LX/0hDt;

    iget-object v5, p0, LX/0tO9;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0tO9;->LLJJJ:LX/03KJ;

    iget-object v3, p0, LX/0tO9;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v5, v4, v3, v6}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, LX/0hDt;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v11}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v5, v4, v3, v6}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
