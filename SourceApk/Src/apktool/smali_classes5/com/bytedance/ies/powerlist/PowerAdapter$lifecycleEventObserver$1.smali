.class public final Lcom/bytedance/ies/powerlist/PowerAdapter$lifecycleEventObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/powerlist/PowerAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/PowerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/PowerAdapter$lifecycleEventObserver$1;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/PowerAdapter$lifecycleEventObserver$1;->LL:Lcom/bytedance/ies/powerlist/PowerAdapter;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLLII()LX/09Ms;

    move-result-object v0

    iget-object v0, v0, LX/09Ms;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLJJJJJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->onDestroy()V

    :cond_1
    return-void
.end method
