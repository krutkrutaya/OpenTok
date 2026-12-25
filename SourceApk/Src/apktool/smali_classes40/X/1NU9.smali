.class public final LX/1NU9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1NUA;


# instance fields
.field public final LL:LX/1NUA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/friend/FriendDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    const v1, 0x7f060356

    invoke-interface {v3, p1, p2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;->createECRelationButtonDelegate(Landroid/content/Context;Landroid/util/AttributeSet;I)LX/1NUA;

    move-result-object v0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0}, LX/1NU5;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/friend/IFriendDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/031L;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NUA;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/1Ml0;)V
    .locals 1

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NUA;->LIZIZ(LX/1Ml0;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0}, LX/1NU5;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public setDataChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NU5;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NU5;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setFollowClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NU5;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public setLoading(Z)V
    .locals 1

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NUA;->setLoading(Z)V

    return-void
.end method

.method public setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Mkz;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0, p1}, LX/1NU5;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, LX/1NU9;->LL:LX/1NUA;

    invoke-interface {v0}, LX/1NU5;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
