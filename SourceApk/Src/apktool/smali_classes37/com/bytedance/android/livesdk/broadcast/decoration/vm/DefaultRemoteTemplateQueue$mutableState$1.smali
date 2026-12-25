.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "LX/1TwP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LX/1TwK;


# direct methods
.method public constructor <init>(LX/1TwK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;->this$0:LX/1TwK;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-",
            "LX/1TwP;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;->this$0:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJIILLIIL()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "LX/1TwP;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;->this$0:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJIILLIIL()V

    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onActive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DefaultRemoteTemplateQueue$mutableState$1;->this$0:LX/1TwK;

    invoke-virtual {v0}, LX/1TwK;->LJIILLIIL()V

    return-void
.end method
