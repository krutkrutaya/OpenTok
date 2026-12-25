.class public final Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLandroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJIIJIL:Z

    invoke-interface {p4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0SM0;

    invoke-virtual {v1, p1, v0}, LX/0IRU;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0SM1;

    invoke-direct {v0, p0}, LX/0SM1;-><init>(Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/interaction/PopHalfWebDialogHelper;->dismissDialog()V

    :cond_0
    return-void
.end method
