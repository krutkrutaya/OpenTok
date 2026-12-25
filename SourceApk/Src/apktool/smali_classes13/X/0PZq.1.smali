.class public abstract LX/0PZq;
.super LX/0PZp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Pgm;",
        ">",
        "LX/0PZp<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public transformer:LX/0JTL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PZp;-><init>()V

    return-void
.end method


# virtual methods
.method public activityAutoDispose()LX/0Ilp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0Ilp<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public activityAutoDisposeWithTransformer()LX/0Ilp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0Ilp<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    if-nez v0, :cond_0

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    iput-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    :cond_0
    invoke-virtual {p0}, LX/0PZq;->getLifeLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v1, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v1

    iget-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    invoke-static {v1, v0}, LX/0ImO;->LIZ(LX/0IuJ;LX/0JTL;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0Pgm;

    invoke-virtual {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    return-void
.end method

.method public attachView(LX/0Pgm;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0PZp;->attachView(LX/0Pgl;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Pgm;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iput-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v0, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_0
    return-void
.end method

.method public autoDispose()LX/0Ilp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0Ilp<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public autoDisposeWithTransformer()LX/0Ilp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">()",
            "LX/0Ilp<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    if-nez v0, :cond_0

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    iput-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    :cond_0
    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v1, v0}, LX/0IuJ;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)LX/0IuJ;

    move-result-object v1

    iget-object v0, p0, LX/0PZq;->transformer:LX/0JTL;

    invoke-static {v1, v0}, LX/0ImO;->LIZ(LX/0IuJ;LX/0JTL;)LX/0ImX;

    move-result-object v0

    return-object v0
.end method

.method public detachView()V
    .locals 2

    instance-of v0, p0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PZq;->mMessageManager:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;

    invoke-interface {v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-super {p0}, LX/0PZp;->detachView()V

    return-void
.end method

.method public getLifeLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 4

    iget-object v3, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v3, LX/0Pgm;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v3, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getDetailSafRootFragment(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    return-object v2

    :cond_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    return-object v2
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final logThrowable(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/0PZq;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/06Q7;->LJIIJ(ILjava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void
.end method
