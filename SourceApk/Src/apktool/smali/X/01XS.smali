.class public final synthetic LX/01XS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00BZ;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)LX/01X1;
    .locals 5

    sget-object v4, LX/03SP;->INSTANCE:LX/03SP;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qzD;->LL:LX/0qzD;

    invoke-virtual {v4, v0}, LX/03SP;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-object v4, v0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/04AZ;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/04AZ;

    sget-object v1, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    invoke-virtual {v2, v1}, LX/04AZ;->LJI(LX/04Ba;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/04AZ;->LL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v2, LX/038E;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/04Ba;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4, v3}, Landroidx/compose/ui/platform/l5;->LIZIZ(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/Lifecycle;)LX/01X1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/06KM;->LIZIZ(ILandroid/content/Context;)V

    return-object v1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {p1, v4, v3}, Landroidx/compose/ui/platform/l5;->LIZIZ(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Landroidx/lifecycle/Lifecycle;)LX/01X1;

    move-result-object v1

    return-object v1
.end method
