.class public abstract Lcom/bytedance/als/ui/UIPanelComponent;
.super LX/022I;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_COMPONENT::",
        "LX/00Sw;",
        "SCENE:",
        "LX/02u0<",
        "TSTATE;TACTION;>;STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "LX/022I<",
        "TAPI_COMPONENT;TSTATE;TACTION;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public LLJJIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/002k;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TSCENE;>;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0Bnk;


# direct methods
.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIIJIL:LX/0JGm;

    new-instance v1, LX/02z4;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Lcom/bytedance/als/ui/UIPanelComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJIL:LX/02zH;

    new-instance v1, LX/02z4;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Lcom/bytedance/als/ui/UIPanelComponent;I)V

    iput-object v1, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A4()LX/0Bnk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJJJIL:LX/0Bnk;

    return-object v0
.end method

.method public final C4()LX/02u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSCENE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u0;

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TSCENE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final L4()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIL:Ljava/lang/Class;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4(LX/002k;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJ:LX/002k;

    return-void
.end method

.method public final V4(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIL:Ljava/lang/Class;

    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/02z4;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Lcom/bytedance/als/ui/UIPanelComponent;I)V

    invoke-static {v1}, LX/00Yz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->y4()LX/002k;

    move-result-object v1

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->show()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/als/ui/UIPanelComponent;->C4()LX/02u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/02z4;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Lcom/bytedance/als/ui/UIPanelComponent;I)V

    invoke-static {v1}, LX/00Yz;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJIJIIJIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/als/ui/UIPanelComponent$show$2;

    invoke-direct {v0, p0}, Lcom/bytedance/als/ui/UIPanelComponent$show$2;-><init>(Lcom/bytedance/als/ui/UIPanelComponent;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final y4()LX/002k;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/als/ui/UIPanelComponent;->LLJJJ:LX/002k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
