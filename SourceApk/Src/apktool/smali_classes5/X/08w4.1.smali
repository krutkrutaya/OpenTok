.class public final synthetic LX/08w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08w4;->LL:Landroid/content/Context;

    iput p2, p0, LX/08w4;->LLJJIJI:I

    iput-object p3, p0, LX/08w4;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p4, p0, LX/08w4;->LLJJIJIL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/08w4;->LL:Landroid/content/Context;

    iget v1, p0, LX/08w4;->LLJJIJI:I

    iget-object v5, p0, LX/08w4;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v4, p0, LX/08w4;->LLJJIJIL:Landroid/view/ViewGroup;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    const-string v3, "ReusedUISlotAssem@adb9.asyncInflate$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v5}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/095w;

    invoke-direct {v0, v5, v4, v2}, LX/095w;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
