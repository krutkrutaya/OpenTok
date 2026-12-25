.class public LY/AObserverS185S0100000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1UOz;Landroid/view/View;I)V
    .locals 1

    iput p3, p0, LY/AObserverS185S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AObserverS185S0100000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    iget-object v1, v0, Lalj/d;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lalj/d;

    iget-object v0, v0, Lalj/d;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "AudioCopyrightProcessObserver -> PublishECommerceAudioCopyrightController: shopAnchorsStatus "

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dq2;

    iget-object v0, v0, LX/0dq2;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->setHasShopAnchor(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dq2;

    invoke-virtual {v0}, Lavl/a;->LJI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/lang/String;

    const-string v3, "ttg_hashtags"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "{}"

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v2

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->setOpenPlatFormExtra(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;-><init>()V

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;->challengeName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZ(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0I3r;->LJJLI:Ljava/lang/Boolean;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->BA_PRODUCT_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0I3r;->LJJLI:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLLL()Ljava/util/List;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->GO_LIVE_INCENTIVE_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->hashtags:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->GO_LIVE_STUDIO_ANCHOR:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->hashtags:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->businessType:I

    sget-object v0, LX/0971;->ANCHOR_LIVE_VIDEO_CLIP_CAMPAIGN:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;->hashtags:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLL:Lcom/ss/android/ugc/aweme/shortvideo/s5;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/s5;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, LX/0ebT;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIL(LX/0ebT;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZZ:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/assem/feed/CollabFeedTagAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ma3()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nyV;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0e3K;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nyV;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0e3K;-><init>(LX/0nyV;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/image/ui/ImageEditRootScene;->Q()V

    :cond_1
    return-void
.end method

.method public static final onChanged$20(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Cu()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/profile/business/message/HeaderCTAMessageComponent;->Bu(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0fVz;

    if-eqz p1, :cond_11

    sget-object v1, LX/0fW0;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v2, 0x8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v0

    invoke-virtual {v0}, LX/0fbx;->LLJLIL()V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_3
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v1

    iget-boolean v0, v1, LX/0fbx;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iput-boolean v4, v1, LX/0fbx;->LLJJIJIL:Z

    iget-object v0, v1, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void

    :cond_7
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    :cond_8
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_9
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_a
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_b
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_c
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v0

    invoke-virtual {v0}, LX/0fbx;->LLJLIL()V

    return-void

    :cond_d
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_e
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_f
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJ:LX/05hh;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_10
    iget-object v2, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZIL()Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZLL(Z)V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v0

    invoke-virtual {v0}, LX/0fbx;->LLJLIL()V

    return-void

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$22(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZIL()Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fVz;->ERROR:LX/0fVz;

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ProfileBgVideoListActivity"

    const-string v0, "loadState is ERROR, cannot updateEmptyState"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZLL(Z)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarOptActivity;->LLLZI(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0fHF;

    iget v1, p1, LX/0fHF;->LIZ:I

    sget-object v0, LX/0fJ6;->IN_GROUP:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListAssem;->Ys()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;

    move-result-object p0

    iget-object v3, p1, LX/0fHF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;->getLogger()LX/0A1H;

    move-result-object v2

    const-string v1, "SchoolGroupsListViewModel"

    const-string v0, "handle join group"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S1100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS102S1100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolgroups/SchoolGroupsListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->s:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->t:LY/AObserverS185S0100000_18_I1;

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0M40;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    :cond_1
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/relationinfo/container/ProfileHeaderRelationBaseComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->et()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;->LLJL:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object p0, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {p0}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v2, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {p0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {v2}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, LX/03zI;->LJJJJJL(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v3}, LX/03zI;->LJJJJL(I)V

    return-void

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v3}, LX/03zI;->LJJJJJL(I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v3}, LX/03zI;->LJJJJL(I)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v0, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSL;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0eSL;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Remove blocked effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectSourceComponent"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_3

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v1, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLJIL:LX/03gf;

    invoke-static {v2}, LX/1Q0p;->LJFF(Ljava/lang/Iterable;)LX/1Q0c;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;

    iget-object v2, v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;->LLLF:LX/033M;

    new-instance v1, LX/0eSK;

    invoke-direct {v1, v0, v4, v3}, LX/0eSK;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->bJ1(Z)V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0GRF;

    invoke-virtual {v0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->QY()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$3(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v2, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetViewModel;

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v6, LX/07QX;

    instance-of v0, v6, LX/0n1z;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v3

    check-cast v6, LX/0n1z;

    iget-object v0, v6, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const p0, 0x3f37f

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0n1z;->LIZ(LX/0n1z;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)LX/0n1z;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const p0, 0x3ff7f

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/0n1z;->LIZ(LX/0n1z;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)LX/0n1z;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public static final onChanged$30(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LLJJJIL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->RY()V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->QY()V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LLJJJ:LX/1Hs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LLJJJ:LX/1Hs3;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0GRE;->showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->LLJJJ:LX/1Hs3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/kids/common/ui/awemegrid/KidsAwemeGridFragment;->OY()V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0fEM;

    sget-object v1, LX/0fEL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fEJ;

    iget-object v0, v1, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, v1, LX/0fEJ;->LLJJIJI:LX/0eEa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0eEa;->LJFF:I

    invoke-virtual {v1, v0}, LX/0fEJ;->LIZJ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0fEJ;

    iget-object v0, v1, LX/0fEJ;->LL:LX/0fES;

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, v1, LX/0fEJ;->LLJJIJI:LX/0eEa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0eEa;->LJI:I

    invoke-virtual {v1, v0}, LX/0fEJ;->LIZJ(I)V

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    new-instance p1, LX/05XK;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    invoke-direct {p1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const v0, 0x7f1181c7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static final onChanged$35(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;->getConfirmUsageCheckBoxFromXml()LX/039z;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/034c;

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMRMeyqPFtn0SbguNn/XMU2Ev9prP5V0UZmLrM2S7+xR00Pvj57gWOBJWTudP91p7Kcf1xnGwSPg=="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/03Ir;->v(LX/034c;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$37(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lr7g/q2;->LIZ:Lr7g/q2;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lr7g/q2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0ee9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "has_shown_desc_button_copy_writing"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZ(Z)V

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LIZ(Z)V

    return-void
.end method

.method public static final onChanged$38(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLLIZZ:Z

    if-nez v0, :cond_6

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJJJJIL:LX/0drt;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v11, LX/0dsL;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    invoke-direct {v11, v0}, LX/0dsL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Xz5IQQQkpPkgoGOVEOHh8hYyVb2JbtjNspR2TPE7xCFSpSjZc2NnGt3z3z5pSo4lb0GlHJNkry1g9XoHAPx5zu/jSq2weqn2pfU9L2r21iuAEZDXT3bVVoKnZTzI2xaVDAYwtA=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/03Ir;->t(LX/0dsM;LX/03Iq;)Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v7, 0x1

    const/16 v6, 0xa

    const/4 v5, 0x2

    if-gt v2, v5, :cond_2

    sub-int p1, v8, v2

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v3, 0x1

    :goto_0
    sub-int v2, p1, v3

    if-ltz v2, :cond_2

    if-ge v2, v4, :cond_1

    invoke-interface {p0, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    if-eq v1, v6, :cond_1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    iget-object v0, v10, LX/0dsM;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ds1;

    invoke-virtual {v0, v2, v2}, LX/0ds1;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-gt v3, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10, p0}, LX/0dsM;->LJIIZILJ(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v0, v4

    if-lez v0, :cond_6

    array-length v0, v4

    sub-int/2addr v0, v7

    :goto_1
    if-ltz v0, :cond_6

    aget-object v3, v4, v0

    invoke-interface {p0, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ge v1, v8, :cond_3

    invoke-interface {p0, v1, v8}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v4, "^ +"

    const-string v0, ""

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_4

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_4

    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iget v0, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->subType:I

    const/16 v7, 0x208

    if-eq v0, v7, :cond_5

    new-instance v6, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;

    invoke-virtual {v10}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    const/16 v0, 0x1999

    invoke-direct {v6, v5, v4, v0}, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;-><init>(ILjava/lang/String;I)V

    iput v7, v6, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->subType:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mStruct:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->setSubType(I)V

    invoke-interface {p0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {p0, v6, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/lexical/platform/span/AiCopyWritingSpan;->mText:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0dsL;->LIZ(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final onChanged$39(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/desc/DescIdeasModule;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->hitVertical:Ljava/lang/String;

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[getBlockStatusObservable] status is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->blockStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | uid is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationViewModel;

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/profile/model/BlockStatus;->userId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ed8;

    iget-object v0, v0, LX/0ed8;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0edF;

    iget-object v0, v0, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0ed8;

    iget-object v0, v0, LX/0ed8;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xef

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final onChanged$40(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/031L;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$41(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/031L;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$42(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0edH;

    iget-object v8, p1, LX/0edH;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0edH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationFragment;->RY()LX/0ecf;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0edF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0edF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-eq v4, v6, :cond_2

    iget-object v0, v3, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0edF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0edF;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0edF;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v0, v1, LX/0edF;->LLJJIJI:I

    new-instance v1, LX/0edF;

    invoke-direct {v1, v0, v2, v5}, LX/0edF;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    iget-object v0, v3, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v4, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v1, v0, LX/1HrY;->LLJLLIL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrY;

    iget-object v0, v1, LX/1HrY;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1100da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v1, v0, LX/1HrY;->LLJLLIL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HrY;

    iget-object v0, v1, LX/1HrY;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1100d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v2, v0, LX/1HrY;->LLJJL:LX/0311;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3LpHuvljvDMdIF8k6mrOxE5k9VpxNwojgcjvWcFEtE"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$45(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJL:LX/0311;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HrY;

    iget-object v0, v0, LX/1HrY;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public static final onChanged$47(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;

    iget-object p0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/commentfilter/toolkit/keywords/CommentFilterKeywordsPageV2;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11252d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZ()LX/0fbx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0fXf;

    iget-object v0, v2, LX/0fbx;->LLJJIJI:Ljava/util/List;

    invoke-direct {v1, v0, p1}, LX/0fXf;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v1

    iget-object v0, v2, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0fbx;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, LX/00Iz;->LIZJ(LX/00I3;)V

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLLLZLL(Z)V

    return-void
.end method

.method public static final onChanged$49(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eti;

    iget-object v0, v0, LX/0eti;->LJ:LX/032S;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->getAwemeList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/usercard/vm/RecUserVideoListSharedVM;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$50(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eti;

    invoke-virtual {v0}, LX/0eti;->LIZLLL()LX/12W1;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eti;

    iget-object v0, v0, LX/0eti;->LIZ:LX/0etj;

    invoke-virtual {v0}, LX/0etj;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113cc6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, LX/12W1;->LIZIZ(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/12W1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, v3, LX/12W1;->LJFF:Ljava/lang/CharSequence;

    :cond_3
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eti;

    iget-object p0, p0, LX/0eti;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eti;

    iget-object p0, v0, LX/0eti;->LJII:LX/031L;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->setLoading(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$53(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onChanged$54(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v4, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0eBy;

    iget-object v3, v4, LX/08rK;->LLJJIJIIJIL:LX/09jr;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0eBy;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    iget-object v0, v0, LX/0eBy;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    iget-object v0, v0, LX/0eBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v5, "homepage_hot"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "others_homepage"

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    invoke-virtual {v0}, LX/0eBy;->LJII()Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB6;

    iget-object v0, v0, LX/0eB6;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB6;

    iget-object v0, v0, LX/0eB6;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    const/4 v11, 0x1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowFrom()I

    move-result v1

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v2, v3, LX/09jr;->LJFF:Ljava/util/Map;

    const-string v1, "follow_status_changed_from_other"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    iget-object v0, v0, LX/0eBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/09jr;->LJI:LX/0PvT;

    if-eqz v1, :cond_4

    const-string v0, "click_follow_button"

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    iget-object v0, v0, LX/0eBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/09jr;->LJI:LX/0PvT;

    if-eqz v1, :cond_4

    const-string v0, "click_button"

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    iget-object v0, v0, LX/0eBy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0eBy;

    invoke-virtual {v0}, LX/0eBy;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;->Ma3()LX/0eBL;

    move-result-object v9

    iget-wide v0, v9, LX/0eBL;->LLJJJ:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_3

    iget-boolean v0, v9, LX/0eBL;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;->Ma3()LX/0eBL;

    move-result-object v2

    iget-boolean v0, v2, LX/0eBL;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0eBL;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v8, v2, LX/0eBL;->LLJJJIL:Z

    goto :goto_0
.end method

.method public static final onChanged$55(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0eBw;

    iget-boolean v0, p1, LX/0eBw;->LIZ:Z

    iget-object p1, p1, LX/0eBw;->LIZIZ:Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0eBy;

    iget-object v2, p0, LX/0eBy;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0eBy;->LJII()Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;

    move-result-object v1

    const-string v0, "from_profile_exit"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0ebT;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lxzl/o;

    iget-object p0, p0, Lxzl/o;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIILIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ExpandedTitleModule;->LJJIJIL(LX/0ebT;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$57(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lxzl/o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lxzl/o;->LLLI:Z

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lxzl/o;

    invoke-virtual {v0}, Lxzl/o;->LLLLLLZZ()V

    return-void
.end method

.method public static final onChanged$58(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->LLJJJJJIL:LX/033T;

    if-eqz p0, :cond_0

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0drt;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->LLJJJJJIL:LX/033T;

    if-eqz p0, :cond_0

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$61(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->LLJJJJJIL:LX/033T;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS23S0300000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS23S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/d;->r3(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLZZZIL:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS185S0100000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->b:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget v0, p0, LY/AObserverS185S0100000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$0(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$1(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$2(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$3(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$4(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$5(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$6(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$7(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$8(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$9(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$10(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$11(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$12(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$13(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$14(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$15(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$16(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$17(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$18(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$19(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$20(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$21(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$22(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$23(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$24(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$25(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$26(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$27(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$28(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$29(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$30(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$31(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$32(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$33(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$34(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$35(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$36(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$37(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$38(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$39(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$40(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$41(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$42(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$43(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$44(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$45(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$46(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$47(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$48(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$49(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$50(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$51(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$52(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$53(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$54(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$55(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$56(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$57(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$58(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$59(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$60(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS185S0100000_18_I1;

    invoke-static {v0, p1}, LY/AObserverS185S0100000_18_I1;->onChanged$61(LY/AObserverS185S0100000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
