.class public final synthetic LX/0fNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fNi;->LL:Landroid/content/Context;

    iput p2, p0, LX/0fNi;->LLJJIJI:I

    iput-object p3, p0, LX/0fNi;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0fNi;->LL:Landroid/content/Context;

    iget v1, p0, LX/0fNi;->LLJJIJI:I

    iget-object v3, p0, LX/0fNi;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    check-cast p1, LX/05qs;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    invoke-static {v2}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJ:Landroid/view/View;

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/03e4;->isOverrideOnViewCreatedAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/05qs;->LJ()V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->createView(Landroid/view/View;)V

    :cond_1
    return-object v2
.end method
