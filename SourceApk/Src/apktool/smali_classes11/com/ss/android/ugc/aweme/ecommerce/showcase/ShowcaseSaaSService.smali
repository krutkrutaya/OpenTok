.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/ShowcaseSaaSService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/saas/ecommerce/service/IShowcaseSaaSService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createProfileTab(I)Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;
    .locals 2

    sget-object v0, LX/0Ke2;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/EcomStoreFgYkModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/settings/EcomStoreFgYkModel;->getDisableList()Ljava/util/List;

    move-result-object v1

    const-string v0, "shop_saas_disable"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/showcase/IECShowcaseSaaSService;

    invoke-static {v0}, LX/04au;->LIZJ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceBusinessService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/showcase/IECShowcaseSaaSService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/business/dependency/showcase/IECShowcaseSaaSService;->createProfileTab(I)Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/saas/TabCommerceFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/TabShowCaseContainerFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/TabShowCaseContainerFragment;-><init>()V

    iput p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/TabShowCaseContainerFragment;->LLJJJIL:I

    return-object v0
.end method
