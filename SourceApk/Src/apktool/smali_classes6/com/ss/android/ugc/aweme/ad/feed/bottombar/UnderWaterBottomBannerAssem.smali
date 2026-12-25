.class public final Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;
.super Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;
.source "SourceFile"

# interfaces
.implements LX/0ATu;


# instance fields
.field public LLLF:I

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    new-instance v0, LX/0VAw;

    invoke-direct {v0, p0}, LX/0VAw;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFFI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Nt()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09G5;->ANOLE_INTERACTIVE_BOTTOM_BANNER_UNDER_WATER_SLOT:LX/09G5;

    invoke-virtual {v0}, LX/09G5;->getSlotName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final St()I
    .locals 1

    const v0, 0x7f0a8c08

    return v0
.end method

.method public final Vt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Vt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Ft()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    if-ltz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Mt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    invoke-interface {v1, v0}, LX/07YW;->LJIIIZ(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    new-instance v0, LX/0Uwh;

    invoke-direct {v0, v2}, LX/0Uwh;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08d5

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Vt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Mt()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/07YW;->LJIIIZ(I)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/IOnHolderSelectOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/IOnHolderSelectOwner;->kU1(LX/0ATu;)V

    :cond_0
    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->onViewAttached(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Ft()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Mt()LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLF:I

    invoke-interface {v1, v0}, LX/07YW;->LJIIIZ(I)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/UnderWaterBottomBannerAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/IOnHolderSelectOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/IOnHolderSelectOwner;->Gs0(LX/0ATu;)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->Lt()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/api/component/anole/base/CommerceBaseSlotComponent;->unBind()V

    return-void
.end method
