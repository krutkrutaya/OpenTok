.class public final Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;
.super LX/05w2;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements LX/055O;
.implements LX/05F7;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/02LM;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

.field public LLJJJJJIL:LX/1Zfd;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/1Zfr;


# direct methods
.method public constructor <init>(LX/162x;LX/162w;)V
    .locals 1

    invoke-direct {p0}, LX/05w2;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Zfr;

    invoke-direct {v0, p0}, LX/1Zfr;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJL:LX/1Zfr;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIILLIIL()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIIL(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(ILandroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIIL(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-void
.end method

.method public final LJIIL(Landroidx/fragment/app/Fragment;LX/02LM;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez p1, :cond_1

    const-string v0, "HOME"

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIILLIIL()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v2, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->LI0(LX/055O;)V

    invoke-interface {v2, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->u82(LX/05F7;)V

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 3

    sget-object v0, LX/1Zfl;->LIZ:LX/1Zfl;

    invoke-virtual {v0, p0}, LX/1Zfl;->LIZ(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJLIIIJLLLLLLLZ:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->k93(LX/055O;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->QA2(LX/05F7;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Oa3(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ta3()V

    :cond_4
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIII(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJLIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_0

    const-string v0, "HOME"

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoDeals"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIII(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJJIL:LX/1Zfd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zfd;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "host.viewport_release"

    const-string v1, "close_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GoDealsTabLifecycleObserver"

    const-string v0, "Failed to close viewport binding"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJJIL:LX/1Zfd;

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJJIL:LX/1Zfd;

    throw v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJL:LX/1Zfr;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJL:LX/1Zfr;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 13

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v10, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/1Zfl;->LIZ:LX/1Zfl;

    invoke-virtual {v0, p0}, LX/1Zfl;->LIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ta3()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIL()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoDeals"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1Zfl;->LIZ:LX/1Zfl;

    const-string v0, "GoDeals"

    invoke-static {v10, v0}, LX/054v;->LIZIZ(LX/02LM;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-enter v4

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "be_null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    new-instance v0, LX/1Zfk;

    invoke-direct {v0, p0, v1}, LX/1Zfk;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/1Zfl;->LIZIZ:LX/1Zfk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_14

    if-eqz v5, :cond_14

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-nez v11, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJLIIL:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJLIIIJLLLLLLLZ:I

    new-instance v7, Lkotlin/jvm/internal/AwS152S0101000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v2, v0}, Lkotlin/jvm/internal/AwS152S0101000_43_I1;-><init>(ILjava/lang/ref/WeakReference;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS123S0101000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;-><init>(ILjava/lang/ref/WeakReference;I)V

    const-class v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-nez v3, :cond_7

    invoke-virtual {v8, v6}, Lkotlin/jvm/internal/AwS123S0101000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v2, "go_deals_session"

    new-instance v4, LY/ARunnableS22S0400000_29_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS22S0400000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7530

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIILLIIL(JLjava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJJIL:LX/1Zfd;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "HOME"

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v10}, LX/0BJE;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, LX/1DD7;

    invoke-direct {v9, v10}, LX/1DD7;-><init>(LX/02LM;)V

    new-instance v7, LY/ARunnableS26S0400000_33_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/ARunnableS26S0400000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/1Zfn;

    invoke-direct {v1, v4, v7}, LX/1Zfn;-><init>(Landroid/view/View;LY/ARunnableS26S0400000_33_I1;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v4, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v6, LX/1Zfd;

    invoke-direct {v6, v4, v7, v1}, LX/1Zfd;-><init>(Landroid/view/View;LY/ARunnableS26S0400000_33_I1;LX/1Zfn;)V

    :cond_9
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJJIL:LX/1Zfd;

    :cond_a
    invoke-static {v10, v11}, LX/1DEn;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;)V

    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v5}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->JS1()Ljava/lang/String;

    move-result-object v5

    const-string v1, "top"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ka3()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v5, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLJIL:LX/1Zfx;

    iput-boolean v2, v0, LX/1Zfx;->LJIIL:Z

    iget-object v0, v0, LX/1Zfx;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Qa3(Ljava/lang/String;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLIIIL:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIILLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_13

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLL:Z

    if-eqz v0, :cond_e

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLLJIL:LX/1Zfx;

    const-string v0, "foregroundResume"

    iput-object v0, v1, LX/1Zfx;->LJIILL:Ljava/lang/String;

    :cond_e
    iput-boolean v3, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLL:Z

    :cond_f
    const/4 v0, 0x1

    :goto_4
    iput-boolean v3, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const-string v1, "GoDeals"

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLI:Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v4, :cond_12

    if-ltz v1, :cond_12

    if-eq v4, v1, :cond_12

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->neighborRange:I

    if-lez v0, :cond_12

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/config/GoDealsTabOptConfig;->neighborRange:I

    if-gt v1, v0, :cond_12

    :goto_5
    iput-boolean v3, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLILZ:Z

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLI:Z

    if-nez v0, :cond_11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ta3()V

    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Pa3()V

    return-void

    :cond_11
    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLFZ:Z

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLL:LX/1ZfA;

    invoke-virtual {v0}, LX/1ZfA;->LIZ()Ljava/util/Map;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ra3()V

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    if-ne v0, v3, :cond_f

    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJIJIIJIL:LX/02LM;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIIL(Landroidx/fragment/app/Fragment;LX/02LM;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIILLIIL()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->io1()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "unknown"

    const/4 v9, 0x2

    const-string v1, "GoDeals"

    if-nez v0, :cond_8

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0}, LX/1ZfG;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz v2, :cond_4

    const-string v10, "switch_bottom_tab"

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIJJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v10, v9}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Oa3(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;Ljava/lang/String;I)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v10, "switch_top_tab"

    goto :goto_1

    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIJJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0}, LX/1ZfG;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    const-string v0, "cold_start"

    invoke-virtual {v1, v0}, LX/1ZfG;->LIZJ(Ljava/lang/String;)V

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIL:Z

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJ:Z

    goto :goto_2

    :cond_9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/054v;->LJFF:Ljava/lang/String;

    invoke-static {p2}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/054v;->LJI:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_3
    sget-object v11, LX/054v;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v11, :cond_a

    sget-object v11, LX/054v;->LJ:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v11, v7

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIJJ()Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v11, :cond_11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const-string v0, "be_null"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ka3()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_5

    const-string v5, "click_"

    invoke-static {v11, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "slide"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJ:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ka3()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJJLIIL:Z

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJLLL:LX/1Xf0;

    invoke-virtual {v0}, LX/1Xf0;->LJ()V

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJ:Z

    :cond_c
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJIL:Z

    if-nez v0, :cond_5

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJIL:Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJ:Z

    const-string v2, "tab_enter"

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0}, LX/1ZfG;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v4, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJ:Z

    :goto_5
    iput-object v7, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJIL:Lkotlin/Pair;

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLL:Ljava/lang/Long;

    invoke-static {v11, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "tab_click"

    :cond_d
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLII:Ljava/lang/String;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterMethod"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enterFrom"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIIILLL:Ljava/util/Map;

    iput-boolean v3, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIL:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLJI:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLJI:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0}, LX/1ZfG;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJJIL:Lkotlin/Pair;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0}, LX/1ZfG;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v12, "left_before_exposure"

    invoke-virtual {v6, v0, v1, v12, v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->La3(JLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLJJIJIIJIL:LX/1ZfG;

    invoke-virtual {v0, v2}, LX/1ZfG;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v10, v10}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->La3(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v11, v10

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public final y3(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/055J;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;

    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoDeals"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    invoke-virtual {v0}, LX/05qE;->LIZIZ()LX/05w2;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :cond_3
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabLifecycleObserver;->LJJIIJZLJL()V

    return-void
.end method
