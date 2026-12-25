.class public LY/AObserverS102S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS102S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LY/ARunnableS34S0300000_29_I1;

    iget-object v3, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    iget-object v2, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v1, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14ii;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p0, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/MediatorLiveData;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MediatorLiveData;

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZLLL()Z

    move-result v2

    iget-object v1, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/141P;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/141P;->LLJJIJIIJIL:Z

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->h6()V

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecuritySaveInfoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/base/SwitchCell;->LLJJIJIIJIL:LX/0iSe;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/153A;->LJIIIZ(Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0DmX;->IN_PROGRESS:LX/0DmX;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, LY/AObserverS102S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AutoLogin-Serial] auto-login finished ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), advance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DelayComponent"

    invoke-static {v0, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS102S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS102S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS102S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS102S0300000_29_I1;->onChanged$0(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS102S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS102S0300000_29_I1;->onChanged$1(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS102S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS102S0300000_29_I1;->onChanged$2(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS102S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS102S0300000_29_I1;->onChanged$3(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS102S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS102S0300000_29_I1;->onChanged$4(LY/AObserverS102S0300000_29_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
