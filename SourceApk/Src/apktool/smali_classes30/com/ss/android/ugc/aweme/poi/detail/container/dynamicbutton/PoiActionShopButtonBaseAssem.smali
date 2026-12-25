.class public Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113w;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->LLJJJIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final LLJIJIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->et()LX/113w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/113w;->LLJJIJI:LX/114P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/114P;->enterMethod:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "click_button"

    :cond_1
    return-object v0
.end method

.method public final Us()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    new-instance v1, LX/0dO1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LX/0dO1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0dO1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/031L;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0bRO;

    if-eqz v0, :cond_0

    :cond_1
    move-object v3, v1

    :cond_2
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public final Xs()LX/113w;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->et()LX/113w;

    move-result-object v0

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1859

    return v0
.end method

.method public final ct(ILandroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final et()LX/113w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113w;

    return-object v0
.end method

.method public final ft()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    return-object v0
.end method
