.class public final synthetic LX/1CAb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1CAa;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LX/1CAa;LX/03KJ;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CAb;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CAb;->LLJJIJI:Z

    iput-object p2, p0, LX/1CAb;->LLJJIJIIJIL:LX/1CAa;

    iput-object p3, p0, LX/1CAb;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/1CAb;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1CAb;->LL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/1CAb;->LLJJIJI:Z

    iget-object v2, p0, LX/1CAb;->LLJJIJIIJIL:LX/1CAa;

    iget-object v4, p0, LX/1CAb;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/1CAb;->LLJJJ:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-interface {v2}, LX/1CAa;->LIZIZ()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/1CAc;

    invoke-direct {v0, v3}, LX/1CAc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
