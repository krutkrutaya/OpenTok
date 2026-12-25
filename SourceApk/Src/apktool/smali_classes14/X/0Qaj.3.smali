.class public final LX/0Qaj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;)V
    .locals 1

    iput-object p1, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJII:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJI:Z

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/ad/ADNewStarTimerPendantManager;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lcom/bytedance/touchpoint/core/pendant/ad/ADTaskEventPendantManager;->LLLFFI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIIIZZ(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v3, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IMultiDomainService;->LIZJ()LX/0D7B;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0D7B;->LIZJ()V

    :cond_0
    const/16 v0, 0x36

    invoke-static {v0, v8}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v0, p0, LX/0Qaj;->LL:Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/touchpoint/serviceimpl/IncentiveAdService;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/036g;->setShapeBubbleSecondRowText(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
