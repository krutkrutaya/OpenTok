.class public Lcom/bytedance/scene/navigation/NavigationScene$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:LX/06NN;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;


# direct methods
.method public constructor <init>(Lcom/bytedance/scene/navigation/NavigationScene;Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LLJJIJI:LX/06NN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v1, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJLIL:LX/04YW;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene$3;->LLJJIJI:LX/06NN;

    invoke-virtual {v1, v0}, LX/04YW;->LJJIJL(LX/06NN;)V

    :cond_0
    return-void
.end method
