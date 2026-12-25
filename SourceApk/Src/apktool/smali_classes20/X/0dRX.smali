.class public final LX/0dRX;
.super Lakj/k;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    iput-object p2, p0, LX/0dRX;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Lakj/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0dRY;)V
    .locals 3

    iget-object v1, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->LLJLL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->LLJLL:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->LLJLL:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0dRX;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->v4()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0dRY;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->s3(Z)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->y4()Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJII(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Z)V
    .locals 7

    invoke-virtual {p0}, LX/0dRX;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commerceModel:Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;->getTcmModel()Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    move-result-object v6

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->o4()LX/0dOk;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getAdsAuthorizationSwitch()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0dOk;->setAdvPromotable(Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getSparkAdsAuth()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getSparkAdsAuth()Ljava/lang/String;

    move-result-object v1

    const-string v0, "{}"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->o4()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;->getAdsAuthorizationSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->o4()LX/0dOk;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0dOk;->K82(I)V

    :cond_1
    if-eqz p1, :cond_2

    if-ne v2, v5, :cond_2

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->o4()LX/0dOk;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0dOk;->K82(I)V

    invoke-virtual {p0}, Lakj/k;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0dRX;->LIZJ:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {p0}, Lakj/k;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f11abd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x7d6

    invoke-static {v3, v0, v2}, LX/1ZRK;->LJ(Landroidx/fragment/app/Fragment;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0dRX;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v0, LX/0I3r;->LJIIJ:Z

    return v0
.end method

.method public final LJIJ()LX/04eZ;
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->t4()LX/0JP6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireParentScene()Lcom/bytedance/scene/Scene;

    move-result-object v0

    check-cast v0, LX/04eZ;

    return-object v0
.end method

.method public final LJIJI()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIJJ(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0dRX;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v0, LX/0I3r;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->d4()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/e;->QJ2(Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->y4()Lcom/ss/android/ugc/aweme/shortvideo/s5;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ:LX/0drt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0drt;->LJJIJIL(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0dqG;

    invoke-direct {v0}, LX/0dqG;-><init>()V

    invoke-static {v1, v0}, LX/0Ff0;->LIZLLL(Ljava/util/List;LX/0Fag;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Ff0;->LIZ(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0dRX;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-boolean v0, v0, LX/0I3r;->LJJIIZI:Z

    return v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->a4()Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 2

    invoke-virtual {p0}, LX/0dRX;->getScene()Lcom/bytedance/scene/Scene;

    move-result-object v1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->Y3()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xsh;->LIZIZ(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZJ:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getScene()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/0dRX;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->t4()LX/0JP6;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method
