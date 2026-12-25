.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:LX/08vy;

.field public LLJLL:LX/03CW;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;-><init>()V

    new-instance v0, LX/0iUq;

    invoke-direct {v0}, LX/0iUq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v4, LX/0idC;

    invoke-direct {v4, v2}, LX/0idC;-><init>(LX/039i;)V

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->INSTANCE:Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/WidgetWithoutSyncConfig;->getInitVmWithoutSync()Z

    move-result v6

    sget-object v3, LX/0IWJ;->WIDGET:LX/0IWJ;

    invoke-static {v1}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->getDefaultViewModelProviderFactoryProducer(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/sdk/widgets/WidgetViewModelLazyKt;->provideViewModelDelegate(Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;LX/039i;LX/0IWJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0iUr;

    invoke-direct {v0}, LX/0iUr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0iUp;

    invoke-direct {v0, v1}, LX/0iUp;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->d0()V

    return-void
.end method

.method public final LJZL(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJZ:Z

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->stop()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->start()V

    goto :goto_0
.end method

.method public final U()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->d0()V

    return-void
.end method

.method public final V()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->d0()V

    return-void
.end method

.method public final Y()V
    .locals 2

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->stop()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/player/LivePreviewPlayerVM;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->start()V

    goto :goto_0
.end method

.method public final a0()V
    .locals 3

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->stop()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    sget-object v0, LX/1P4G;->LL:LX/1P4G;

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0cvw;

    invoke-direct {v1, p0}, LX/0cvw;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;)V

    sget-object v0, LX/0ZMI;->LL:LX/0ZMI;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLILLLLZIIL:LX/08vy;

    return-void

    :cond_2
    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->start()V

    goto :goto_0
.end method

.method public final b0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJZ:Z

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->stop()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->start()V

    goto :goto_0
.end method

.method public final d0()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Ix1;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->stop()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4, v2}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/1P4F;->LL:LX/1P4F;

    sget-object v0, LX/0cvx;->LL:LX/0cvx;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/degrade/LivePreviewPerfDegradeWidget;->LLJLL:LX/03CW;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Ix1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rw9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rw9;->start()V

    goto :goto_0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onLoad([Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
