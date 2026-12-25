.class public final synthetic LX/095w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/095w;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p2, p0, LX/095w;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/095w;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/095w;->LL:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v4, p0, LX/095w;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/095w;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    const-string v2, "ReusedUISlotAssem@adb9.asyncInflate$lambda$12$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/04m4;->LJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    goto :goto_0
.end method
