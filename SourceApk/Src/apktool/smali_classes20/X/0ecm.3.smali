.class public final synthetic LX/0ecm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0005;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ecm;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iput-object p1, p0, LX/0ecm;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    iget-object v3, p0, LX/0ecm;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    iget-object v2, p0, LX/0ecm;->LIZIZ:Landroid/view/View;

    sget-object v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->LLJJJIL:LX/02zH;

    invoke-virtual {v3}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v3, p1, v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->Us(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
